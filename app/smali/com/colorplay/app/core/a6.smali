.class public Lcom/colorplay/app/core/a6;
.super Lcom/colorplay/app/core/j3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    sget-object v0, Lcom/colorplay/app/core/f2;->j:Lcom/colorplay/app/core/f2;

    invoke-direct {p0, v0}, Lcom/colorplay/app/core/a6;-><init>(Lcom/colorplay/app/core/f2;)V

    return-void
.end method

.method public constructor <init>(Lcom/colorplay/app/core/f2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/colorplay/app/core/j3;-><init>(Lcom/colorplay/app/core/f2;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/colorplay/app/core/a6;->r()Lcom/colorplay/app/core/e2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/colorplay/app/core/i2;->a(Lcom/colorplay/app/core/e2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/colorplay/app/core/a6;->p()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a([BI)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/colorplay/app/core/j3;->l()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/colorplay/app/core/j3;->f:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Lcom/colorplay/app/core/y4;->j(J[BI)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/colorplay/app/core/j3;->g:J

    .line 10
    .line 11
    add-int/lit8 v2, p2, 0x8

    .line 12
    .line 13
    invoke-static {v0, v1, p1, v2}, Lcom/colorplay/app/core/y4;->j(J[BI)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/colorplay/app/core/j3;->h:J

    .line 17
    .line 18
    add-int/lit8 v2, p2, 0x10

    .line 19
    .line 20
    invoke-static {v0, v1, p1, v2}, Lcom/colorplay/app/core/y4;->j(J[BI)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lcom/colorplay/app/core/j3;->i:J

    .line 24
    .line 25
    add-int/lit8 v2, p2, 0x18

    .line 26
    .line 27
    invoke-static {v0, v1, p1, v2}, Lcom/colorplay/app/core/y4;->j(J[BI)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lcom/colorplay/app/core/j3;->j:J

    .line 31
    .line 32
    add-int/lit8 v2, p2, 0x20

    .line 33
    .line 34
    invoke-static {v0, v1, p1, v2}, Lcom/colorplay/app/core/y4;->j(J[BI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/colorplay/app/core/j3;->k:J

    .line 38
    .line 39
    add-int/lit8 v2, p2, 0x28

    .line 40
    .line 41
    invoke-static {v0, v1, p1, v2}, Lcom/colorplay/app/core/y4;->j(J[BI)V

    .line 42
    .line 43
    .line 44
    iget-wide v0, p0, Lcom/colorplay/app/core/j3;->l:J

    .line 45
    .line 46
    add-int/lit8 v2, p2, 0x30

    .line 47
    .line 48
    invoke-static {v0, v1, p1, v2}, Lcom/colorplay/app/core/y4;->j(J[BI)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/colorplay/app/core/j3;->m:J

    .line 52
    .line 53
    add-int/lit8 p2, p2, 0x38

    .line 54
    .line 55
    invoke-static {v0, v1, p1, p2}, Lcom/colorplay/app/core/y4;->j(J[BI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/colorplay/app/core/a6;->p()V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x40

    .line 62
    .line 63
    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SHA-512"

    .line 2
    .line 3
    return-object p0
.end method

.method public d()I
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    return p0
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/colorplay/app/core/j3;->p()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x6a09e667f3bcc908L    # 6.344059688352415E202

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/colorplay/app/core/j3;->f:J

    .line 10
    .line 11
    const-wide v0, -0x4498517a7b3558c5L    # -1.5671250923562117E-22

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lcom/colorplay/app/core/j3;->g:J

    .line 17
    .line 18
    const-wide v0, 0x3c6ef372fe94f82bL    # 1.342284505169847E-17

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide v0, p0, Lcom/colorplay/app/core/j3;->h:J

    .line 24
    .line 25
    const-wide v0, -0x5ab00ac5a0e2c90fL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iput-wide v0, p0, Lcom/colorplay/app/core/j3;->i:J

    .line 31
    .line 32
    const-wide v0, 0x510e527fade682d1L    # 2.876275032471325E82

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Lcom/colorplay/app/core/j3;->j:J

    .line 38
    .line 39
    const-wide v0, -0x64fa9773d4c193e1L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Lcom/colorplay/app/core/j3;->k:J

    .line 45
    .line 46
    const-wide v0, 0x1f83d9abfb41bd6bL    # 7.229011495228878E-157

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iput-wide v0, p0, Lcom/colorplay/app/core/j3;->l:J

    .line 52
    .line 53
    const-wide v0, 0x5be0cd19137e2179L    # 3.816167663240759E134

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iput-wide v0, p0, Lcom/colorplay/app/core/j3;->m:J

    .line 59
    .line 60
    return-void
.end method

.method public r()Lcom/colorplay/app/core/e2;
    .locals 2

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    iget-object v1, p0, Lcom/colorplay/app/core/j3;->a:Lcom/colorplay/app/core/f2;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/colorplay/app/core/n6;->a(Lcom/colorplay/app/core/q2;ILcom/colorplay/app/core/f2;)Lcom/colorplay/app/core/e2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
