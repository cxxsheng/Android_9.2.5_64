.class final Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1;->a(Lcom/tencent/luggage/wxa/i3/i;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InputType:",
        "Ljava/lang/Object;",
        "ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002*\u0010\u0005\u001a&\u0012\u000c\u0012\n \u0001*\u0004\u0018\u00010\u00040\u0004 \u0001*\u0012\u0012\u000c\u0012\n \u0001*\u0004\u0018\u00010\u00040\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Landroid/os/Bundle;",
        "kotlin.jvm.PlatformType",
        "data",
        "Lcom/tencent/luggage/wxa/ka/i;",
        "Landroid/os/Parcelable;",
        "callback",
        "",
        "a",
        "(Landroid/os/Bundle;Lcom/tencent/luggage/wxa/ka/i;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1$a;->a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 3

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/in/i6;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/i6;-><init>()V

    const-string/jumbo v1, "KEY_LAUNCH_WXA_RESPONSE"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "KEY_PUB_VERSION"

    const/4 v2, -0x1

    .line 4
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->e:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/i6;->h:Lcom/tencent/luggage/wxa/in/z7;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;->a(ILcom/tencent/luggage/wxa/in/z7;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/va/e;->a:Lcom/tencent/luggage/wxa/va/e;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibCheckerIPC$1$a;->a(Landroid/os/Bundle;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
