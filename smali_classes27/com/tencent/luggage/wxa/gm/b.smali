.class public abstract Lcom/tencent/luggage/wxa/gm/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z


# direct methods
.method public static a()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/gm/b;->a:Z

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.XWebNativeTransInitLogic"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "bind already"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "bind"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/j;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/xweb/XWebSdk;->bindNativeTrans(J)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    sput-boolean v0, Lcom/tencent/luggage/wxa/gm/b;->a:Z

    .line 30
    .line 31
    return-void
.end method
