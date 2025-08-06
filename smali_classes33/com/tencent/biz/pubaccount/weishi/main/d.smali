.class public Lcom/tencent/biz/pubaccount/weishi/main/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/main/d$f;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/weishi/main/d$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/main/d;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/main/d;->a()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/main/d;->c()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/main/d;->b()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/main/d;->d()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/main/d;->e()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/main/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/main/d$a;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/main/d$a;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "home"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/main/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/main/d$c;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/main/d$c;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "personal_guest"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/main/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/main/d$b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/main/d$b;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "personal_main"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/main/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/main/d$e;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/main/d$e;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "mini_app_personal_guest"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/main/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/main/d$d;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/main/d$d;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "mini_app_personal_main"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/main/c;)Lcom/tencent/biz/pubaccount/weishi/main/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/main/d;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/biz/pubaccount/weishi/main/d$f;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/main/WSMainVerticalPresenter;-><init>(Lcom/tencent/biz/pubaccount/weishi/main/c;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/main/d$f;->a(Lcom/tencent/biz/pubaccount/weishi/main/c;)Lcom/tencent/biz/pubaccount/weishi/main/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
