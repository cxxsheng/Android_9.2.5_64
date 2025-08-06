.class public abstract Lcom/tencent/luggage/wxa/aa/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "S"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return p0

    .line 20
    :cond_1
    :goto_0
    const/high16 v0, 0x4000000

    .line 21
    .line 22
    or-int/2addr p0, v0

    .line 23
    return p0
.end method
