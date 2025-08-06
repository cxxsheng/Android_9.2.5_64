.class public abstract Lcom/tencent/luggage/wxa/oh/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/oh/a$a;,
        Lcom/tencent/luggage/wxa/oh/a$b;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static b:Lcom/tencent/luggage/wxa/oh/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "disable"

    const-string/jumbo v1, "MicroMsg.AppBrand.ConnectWifiEvents"

    .line 1
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lcom/tencent/luggage/wxa/oh/a;->a:Z

    if-nez v0, :cond_0

    const-string/jumbo p0, "disable, not enable"

    .line 3
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ze/c;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/tencent/luggage/wxa/oh/a;->a:Z

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/oh/a;->b:Lcom/tencent/luggage/wxa/oh/a$a;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/oh/a$a;->a(Landroid/content/Context;)V

    const/4 p0, 0x0

    .line 8
    sput-object p0, Lcom/tencent/luggage/wxa/oh/a;->b:Lcom/tencent/luggage/wxa/oh/a$a;

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "enable, receiver is null"

    .line 9
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/oh/a$b;)V
    .locals 2

    const-string/jumbo v0, "addListener"

    const-string/jumbo v1, "MicroMsg.AppBrand.ConnectWifiEvents"

    .line 10
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/oh/a;->b:Lcom/tencent/luggage/wxa/oh/a$a;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/oh/a$a;->a(Lcom/tencent/luggage/wxa/oh/a$b;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "addListener, receiver is null"

    .line 13
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "enable"

    const-string/jumbo v1, "MicroMsg.AppBrand.ConnectWifiEvents"

    .line 1
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-boolean v0, Lcom/tencent/luggage/wxa/oh/a;->a:Z

    if-eqz v0, :cond_0

    const-string/jumbo p0, "enable, already enabled"

    .line 3
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ze/c;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/tencent/luggage/wxa/oh/a;->a:Z

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/oh/a;->b:Lcom/tencent/luggage/wxa/oh/a$a;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/oh/a$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/oh/a$a;-><init>()V

    sput-object v0, Lcom/tencent/luggage/wxa/oh/a;->b:Lcom/tencent/luggage/wxa/oh/a$a;

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/oh/a$a;->b(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "enable, receiver is not null"

    .line 9
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/oh/a$b;)V
    .locals 2

    const-string/jumbo v0, "removeListener"

    const-string/jumbo v1, "MicroMsg.AppBrand.ConnectWifiEvents"

    .line 10
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/oh/a;->b:Lcom/tencent/luggage/wxa/oh/a$a;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/oh/a$a;->b(Lcom/tencent/luggage/wxa/oh/a$b;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "removeListener, receiver is null"

    .line 13
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
