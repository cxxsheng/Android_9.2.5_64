.class public final Lcom/tencent/luggage/wxa/j4/m;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/j4/m;

.field public static b:Z

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/j4/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/j4/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/j4/m;->a:Lcom/tencent/luggage/wxa/j4/m;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/j4/m;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/j4/m;Lcom/tencent/luggage/wxa/dp/l$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/j4/m;->a(Lcom/tencent/luggage/wxa/dp/l$c;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/j4/m;ZLjava/lang/String;Landroid/content/Context;Lcom/tencent/luggage/wxa/dp/l$e;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p6, "getProcessName()"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object p3

    const-string/jumbo p6, "getContext()"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 5
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/j4/m;->a(ZLjava/lang/String;Landroid/content/Context;Lcom/tencent/luggage/wxa/dp/l$e;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/dp/l$c;)V
    .locals 7

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "networkfiles"

    invoke-static {v0, v1}, Lorg/apache/commons/io/FilenameUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/dp/h;

    new-instance v3, Lcom/tencent/luggage/wxa/dp/m;

    invoke-direct {v3, v0}, Lcom/tencent/luggage/wxa/dp/m;-><init>(Ljava/lang/String;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/dp/h;-><init>(Lcom/tencent/luggage/wxa/dp/k;J)V

    .line 14
    invoke-virtual {p1, v1, v2}, Lcom/tencent/luggage/wxa/dp/l$c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k;)Lcom/tencent/luggage/wxa/dp/l$c;

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/dp/l$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/l$c;

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "skyline_cache"

    invoke-static {v0, v1}, Lorg/apache/commons/io/FilenameUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/dp/m;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/dp/m;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "WxaSkylineCache"

    .line 18
    invoke-virtual {p1, v2, v1}, Lcom/tencent/luggage/wxa/dp/l$c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k;)Lcom/tencent/luggage/wxa/dp/l$c;

    .line 19
    invoke-virtual {p1, v0, v2}, Lcom/tencent/luggage/wxa/dp/l$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/l$c;

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "chromium_cronet_cache"

    invoke-static {v0, v1}, Lorg/apache/commons/io/FilenameUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/dp/m;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/dp/m;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "WxaChromiumCronetCache"

    .line 22
    invoke-virtual {p1, v2, v1}, Lcom/tencent/luggage/wxa/dp/l$c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k;)Lcom/tencent/luggage/wxa/dp/l$c;

    .line 23
    invoke-virtual {p1, v0, v2}, Lcom/tencent/luggage/wxa/dp/l$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/l$c;

    .line 24
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "cronet_request_cache"

    invoke-static {v0, v1}, Lorg/apache/commons/io/FilenameUtils;->concat(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/luggage/wxa/dp/m;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/dp/m;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "WxaCronetRequestCache"

    .line 26
    invoke-virtual {p1, v2, v1}, Lcom/tencent/luggage/wxa/dp/l$c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k;)Lcom/tencent/luggage/wxa/dp/l$c;

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/tencent/luggage/wxa/dp/l$c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/l$c;

    return-void
.end method

.method public final a(ZLjava/lang/String;Landroid/content/Context;Lcom/tencent/luggage/wxa/dp/l$e;)V
    .locals 1

    const-string/jumbo v0, "processName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sput-boolean p1, Lcom/tencent/luggage/wxa/j4/m;->b:Z

    .line 7
    sput-object p2, Lcom/tencent/luggage/wxa/j4/m;->c:Ljava/lang/String;

    .line 8
    invoke-static {p3}, Lcom/tencent/luggage/wxa/dp/l;->c(Landroid/content/Context;)V

    xor-int/lit8 p1, p1, 0x1

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/l;->c(Z)V

    if-eqz p4, :cond_0

    .line 10
    invoke-static {p4}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/l$e;)V

    .line 11
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/j4/m$a;->a:Lcom/tencent/luggage/wxa/j4/m$a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/l;->a(Lcom/tencent/luggage/wxa/dp/l$d;)V

    return-void
.end method
