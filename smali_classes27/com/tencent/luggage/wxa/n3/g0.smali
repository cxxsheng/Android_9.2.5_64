.class public final Lcom/tencent/luggage/wxa/n3/g0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/n3/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/g0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n3/g0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/n3/g0;->a:Lcom/tencent/luggage/wxa/n3/g0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n3/g0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/in/se;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string/jumbo p2, ""

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/n3/g0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/se;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/yo/e;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const-string/jumbo p1, ""

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/g0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/fd/o0;->c(Ljava/lang/String;)J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->d(J)J

    move-result-wide v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/e;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/luggage/wxa/n3/g0;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/e;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/in/qe;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/qe;-><init>()V

    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/qe;->e:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/fd/o0;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/qe;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 5
    iput-object p0, v0, Lcom/tencent/luggage/wxa/in/qe;->g:Ljava/lang/String;

    .line 6
    const-class v1, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/cj/c;

    const-string/jumbo v2, "/cgi-bin/mmbiz-bin/wxaattr/wxaattrsync"

    const-class v3, Lcom/tencent/luggage/wxa/in/se;

    invoke-interface {v1, v2, p0, v0, v3}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/n3/g0$a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/n3/g0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p0

    const-string/jumbo p1, "appId: String?,\n        \u2026ncResponse\n            })"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/se;
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v3, "sync wxa app, appId=%s"

    const-string/jumbo v4, "Luggage.WxaAttrSync"

    .line 4
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/in/qe;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/qe;-><init>()V

    .line 6
    iput-object p2, v1, Lcom/tencent/luggage/wxa/in/qe;->e:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/fd/o0;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p2

    iput-object p2, v1, Lcom/tencent/luggage/wxa/in/qe;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 8
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/qe;->g:Ljava/lang/String;

    new-array p2, v0, [Lcom/tencent/luggage/wxa/in/se;

    const/4 v3, 0x0

    aput-object v3, p2, v2

    .line 9
    const-class v5, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/cj/c;

    const-string/jumbo v6, "/cgi-bin/mmbiz-bin/wxaattr/wxaattrsync"

    .line 10
    const-class v7, Lcom/tencent/luggage/wxa/in/se;

    invoke-interface {v5, v6, p1, v1, v7}, Lcom/tencent/luggage/wxa/cj/c;->b(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/in/se;

    if-nez v1, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string/jumbo p1, "sync %s, fail"

    .line 11
    invoke-static {v4, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    .line 12
    iget-object v5, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    iget v5, v5, Lcom/tencent/luggage/wxa/in/h0;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    const/4 v5, 0x2

    aput-object v0, v3, v5

    const-string/jumbo v0, "sync %s wxaAttrSyncResponse errCode:%d errMsg:%s"

    .line 13
    invoke-static {v4, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aput-object v1, p2, v2

    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/fd/o0;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/se;)Z

    aget-object p1, p2, v2

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/e;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/n3/g0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/yo/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
