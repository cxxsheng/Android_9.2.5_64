.class public abstract Lcom/tencent/luggage/wxa/xd/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/xd/a$a;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/xd/g;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/xd/g;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v0, "MicroMsg.AppBrandMainProcessService"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "tryBind: "

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/luggage/wxa/xd/a;->a:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/tencent/luggage/wxa/xd/a$a;->a:Lcom/tencent/luggage/wxa/xd/a$a;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ka/o;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ka/u;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    sput-boolean v0, Lcom/tencent/luggage/wxa/xd/a;->a:Z

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->g()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ka/p;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
