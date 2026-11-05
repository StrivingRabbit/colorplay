.class public final synthetic Lcom/colorplay/app/core/r3;
.super Ljava/lang/Object;
.source "CarPlus"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic a:Lcom/colorplay/app/MainActivity;

.field public synthetic b:Landroid/content/SharedPreferences;

.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/colorplay/app/core/r3;->a:Lcom/colorplay/app/MainActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/r3;->b:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/colorplay/app/core/r3;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/colorplay/app/core/r3;->d:Ljava/lang/String;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/colorplay/app/MainActivity;->N(Lcom/colorplay/app/MainActivity;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
