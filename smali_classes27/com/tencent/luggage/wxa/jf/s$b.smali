.class public abstract Lcom/tencent/luggage/wxa/jf/s$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/jf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a()Lcom/tencent/luggage/wxa/jf/s;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/jf/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/jf/s;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/jf/s;->q:Lcom/tencent/luggage/wxa/jf/s;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
