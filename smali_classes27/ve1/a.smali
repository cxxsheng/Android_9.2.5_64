.class public final synthetic Lve1/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/luggage/wxa/zi/k;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/zi/l;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zi/l;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/zi/m;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/zi/m;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
