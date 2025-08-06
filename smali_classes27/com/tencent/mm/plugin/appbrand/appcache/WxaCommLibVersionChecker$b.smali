.class public final Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$b;->a:Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$b;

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
.method public final a(Lcom/tencent/luggage/wxa/mc/h0;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "record"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$b$a;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mm/plugin/appbrand/appcache/WxaCommLibVersionChecker$b$a;-><init>(Lcom/tencent/luggage/wxa/mc/h0;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "Luggage.WxaCommLibPkgDownloader"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    .line 18
    .line 19
    .line 20
    return-void
.end method
