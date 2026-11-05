.class public abstract synthetic Lcom/colorplay/app/core/t0;
.super Ljava/lang/Object;
.source "CarPlus"


# direct methods
.method public static bridge synthetic a(Landroid/bluetooth/BluetoothSocketException;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothSocketException;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic b(Ljava/lang/Exception;)Landroid/bluetooth/BluetoothSocketException;
    .locals 0

    .line 1
    check-cast p0, Landroid/bluetooth/BluetoothSocketException;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Landroid/net/nsd/NsdServiceInfo;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/net/nsd/NsdServiceInfo;->getHostAddresses()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic d(Landroid/net/nsd/NsdManager;Landroid/net/nsd/NsdManager$ResolveListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/net/nsd/NsdManager;->stopServiceResolution(Landroid/net/nsd/NsdManager$ResolveListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic e(Ljava/lang/Exception;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Landroid/bluetooth/BluetoothSocketException;

    .line 2
    .line 3
    return p0
.end method
