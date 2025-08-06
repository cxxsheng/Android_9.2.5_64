.class public Lcom/tencent/luggage/wxa/lj/y0;
.super Lcom/tencent/luggage/wxa/lj/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nj/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lj/y0$d;
    }
.end annotation


# static fields
.field public static final O:[Ljava/lang/String;


# instance fields
.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/tencent/luggage/wxa/nj/f;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Lcom/tencent/luggage/wxa/lj/y0$d;

.field public final N:Lcom/tencent/luggage/wxa/lj/b1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "onAppRoute"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAppRouteDone"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "custom_event_GenerateFuncReady"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "custom_event_tapAnyWhere"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "custom_event_vdSync"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/lj/y0;->O:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/m4/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/m4/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/a;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y0;->G:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y0;->H:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y0;->I:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0;->J:Lcom/tencent/luggage/wxa/nj/f;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/y0$c;-><init>(Lcom/tencent/luggage/wxa/lj/y0;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0;->N:Lcom/tencent/luggage/wxa/lj/b1$a;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/y0;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p4/a;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/y0;Lcom/tencent/luggage/wxa/lj/y0$d;)Lcom/tencent/luggage/wxa/lj/y0$d;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0;->M:Lcom/tencent/luggage/wxa/lj/y0$d;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/y0;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/y0;->K:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/y0;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y0;->I:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/y0;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p4/a;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/y0;)Lcom/tencent/luggage/wxa/lj/y0$d;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/y0;->M:Lcom/tencent/luggage/wxa/lj/y0$d;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/lj/y0;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p4/a;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/net/URL;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lj/y0;->h(Ljava/lang/String;)Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    const-string/jumbo v1, "https"

    .line 4
    .line 5
    .line 6
    const v2, 0x7f121b51

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/y0;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method


# virtual methods
.method public R()Lcom/tencent/luggage/wxa/lj/q0;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/a;->R()Lcom/tencent/luggage/wxa/lj/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public U()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/a;->U()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/luggage/wxa/qj/a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 6
    const-class v0, Lcom/tencent/luggage/wxa/nj/f;

    if-ne v0, p1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/y0;->J:Lcom/tencent/luggage/wxa/nj/f;

    if-nez v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/nj/f;

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/lj/y0$a;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/lj/y0$a;-><init>(Lcom/tencent/luggage/wxa/lj/y0;Lcom/tencent/luggage/wxa/nj/f;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/y0;->J:Lcom/tencent/luggage/wxa/nj/f;

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0;->J:Lcom/tencent/luggage/wxa/nj/f;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/c$a;ZJJLjava/lang/Object;)V
    .locals 7

    .line 63
    invoke-super/range {p0 .. p7}, Lcom/tencent/luggage/wxa/lj/a;->a(Lcom/tencent/luggage/wxa/m4/c$a;ZJJLjava/lang/Object;)V

    .line 64
    iget-object p2, p1, Lcom/tencent/luggage/wxa/m4/c$a;->i:Ljava/lang/String;

    const-string/jumbo p7, "WAPageFrame.html"

    invoke-virtual {p7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 65
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->J:Lcom/tencent/luggage/wxa/ii/b;

    const-string/jumbo v2, ""

    move-wide v3, p3

    move-wide v5, p5

    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;JJ)V

    .line 66
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/lj/y0;->I:Z

    if-nez p2, :cond_1

    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string/jumbo p2, "checkIsAppSharedPageFrameExecutionFinished"

    .line 68
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/lj/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/a$g;

    move-result-object p2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/m4/c$a;->i:Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/lj/a$g;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y0;->I:Z

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string/jumbo v1, ":"

    .line 36
    invoke-static {v0, v1}, Lorg/apache/commons/lang/StringUtils;->join([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 38
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0;->K:Ljava/lang/String;

    .line 39
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "appId"

    .line 40
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "appUrl"

    .line 41
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "appStatus"

    .line 42
    invoke-virtual {v1, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/lj/o0;->setAppBrandInfo(Ljava/util/Map;)V

    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/lj/o0;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "document.title=\""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/util/Map;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 4

    .line 52
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/p4/a;->a(Ljava/util/Map;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    if-eq v0, p2, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/m4/b;

    const-class v0, Lcom/tencent/luggage/wxa/qj/a;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    :cond_0
    const-string/jumbo p2, "qualityData"

    .line 56
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    .line 57
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_1
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "%d_%d"

    invoke-static {p2, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "navId"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/lj/b1;->r()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string/jumbo v1, "isWebviewPreload"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/lj/y0;->I:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string/jumbo v1, "isPreloadPageFrame"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string/jumbo v0, "prerender"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 2

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y0;->L:Z

    .line 47
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y0;->G:Z

    .line 48
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y0;->H:Z

    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/lj/y0$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/y0$b;-><init>(Lcom/tencent/luggage/wxa/lj/y0;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/b1;->b(Ljava/lang/Runnable;)V

    .line 50
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result p1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "INITIAL"

    invoke-virtual {p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/lj/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 9

    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y0;->L:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const-string/jumbo v0, "custom_event_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "custom_event_vdSync"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v2, "Luggage.MPPageViewRenderer"

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-nez v0, :cond_1

    const-string/jumbo v0, "custom_event_vdSyncBatch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v6, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v7

    aput-object p1, v0, v5

    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string/jumbo p1, "dispatch critical appId[%s] url[%s] event[%s] size[%d] src[%d]"

    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->J0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y0;->G:Z

    if-nez v0, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v0

    sget-object v8, Lcom/tencent/luggage/wxa/jk/a;->M:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 19
    iput-boolean v7, p0, Lcom/tencent/luggage/wxa/lj/y0;->G:Z

    .line 20
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y0;->H:Z

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v0

    sget-object v8, Lcom/tencent/luggage/wxa/jk/a;->L:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 22
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/y0;->H:Z

    :cond_3
    new-array v0, v6, [Ljava/lang/Object;

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v7

    aput-object p1, v0, v5

    const/16 p1, 0x14

    invoke-static {p2, v1, p1}, Lorg/apache/commons/lang/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string/jumbo p1, "dispatch critical vdSync appId[%s] url[%s] event[%s] content[%s] src[%d]"

    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[I)Z
    .locals 4

    .line 24
    sget-object p3, Lcom/tencent/luggage/wxa/lj/y0;->O:[Ljava/lang/String;

    invoke-static {p3, p1}, Lorg/apache/commons/lang/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p3, v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p3, v2

    const/4 v1, 0x2

    aput-object p1, p3, v1

    const-string/jumbo v1, "Luggage.MPPageViewRenderer"

    const-string/jumbo v3, "publish critical appId[%s] url[%s] event[%s]"

    invoke-static {v1, v3, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/m4/b;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->J0()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string/jumbo p3, "custom_event_GenerateFuncReady"

    .line 27
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 28
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/y0;->H:Z

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->L:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {p3, v1}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 30
    iget-boolean p3, p0, Lcom/tencent/luggage/wxa/lj/y0;->G:Z

    if-eqz p3, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    move-result-object p3

    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->L:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {p3, v1}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 32
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y0;->H:Z

    .line 33
    :cond_0
    sget-object p3, Lcom/tencent/luggage/wxa/lj/j1;->a:Landroidx/collection/ArraySet;

    invoke-virtual {p3, p1}, Landroidx/collection/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/m4/b;

    if-eqz p3, :cond_1

    .line 35
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v1

    invoke-virtual {p3, p1, p2, v1}, Lcom/tencent/luggage/wxa/lj/v;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return v0
.end method

.method public a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/o0;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/y0;->c(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/b1;

    move-result-object p1

    return-object p1
.end method

.method public b0()Lcom/tencent/luggage/wxa/lj/b1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->K()Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/lj/b1;

    .line 6
    .line 7
    return-object v0
.end method

.method public c(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/b1;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/lj/c1;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/y0;->d(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/lj/c1;-><init>(Lcom/tencent/luggage/wxa/lj/o0;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0;->N:Lcom/tencent/luggage/wxa/lj/b1$a;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/b1;->a(Lcom/tencent/luggage/wxa/lj/b1$a;)V

    .line 4
    const-class p1, Lcom/tencent/luggage/wxa/q4/a;

    invoke-super {p0, p1, v0}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v0
.end method

.method public d(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/o0;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/j0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/lj/j0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->r()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/b1;->i()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->q()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/a;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "INVISIBLE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/b1;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/b1;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public n()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/a;->n()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y0;->b0()Lcom/tencent/luggage/wxa/lj/b1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/b1;->y()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "Luggage.MPPageViewRenderer"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "dispatchForeground appId[%s] url[%s]"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/a;->p()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "VISIBLE"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->I()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    const-string/jumbo v2, "Luggage.MPPageViewRenderer"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "dispatchPageReady url[%s]"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y0;->L:Z

    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/a;->s()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a;->J()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->J0()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->N:Lcom/tencent/luggage/wxa/ii/b;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/a;->x()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/tencent/luggage/wxa/jk/a;->E:Lcom/tencent/luggage/wxa/ii/b;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
