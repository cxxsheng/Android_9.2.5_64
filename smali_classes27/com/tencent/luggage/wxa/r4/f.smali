.class public abstract Lcom/tencent/luggage/wxa/r4/f;
.super Lcom/tencent/luggage/wxa/m4/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/e;


# instance fields
.field public final c:Lcom/tencent/luggage/wxa/r4/a;

.field public final d:Lcom/tencent/luggage/wxa/r4/a$a;

.field public e:Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

.field public f:Lcom/tencent/mm/wemedia/WeMediaBinding;

.field public g:Lcom/tencent/magicar/MagicAR;

.field public h:Lcom/tencent/luggage/wxa/r4/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/d;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/r4/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/r4/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/m4/a;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->g:Lcom/tencent/magicar/MagicAR;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/r4/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->Y()Lcom/tencent/luggage/wxa/r4/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/r4/f;->d:Lcom/tencent/luggage/wxa/r4/a$a;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/r4/a;-><init>(Lcom/tencent/luggage/wxa/a9/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->c:Lcom/tencent/luggage/wxa/r4/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->c:Lcom/tencent/luggage/wxa/r4/a;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->d:Lcom/tencent/luggage/wxa/r4/a$a;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->N()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v1, "Luggage.BaseAppBrandServiceLogic"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "use cronet, create cronet"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/luggage/wxa/r4/g;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/r4/g;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->h:Lcom/tencent/luggage/wxa/r4/g;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-string/jumbo v0, "not use cronet, create cronet"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->h:Lcom/tencent/luggage/wxa/r4/g;

    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method private synthetic P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->h:Lcom/tencent/luggage/wxa/r4/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "start destroy cronet"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->h:Lcom/tencent/luggage/wxa/r4/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/g;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r4/f;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/fi/q;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->D()Lcom/tencent/luggage/wxa/fi/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/r4/g;)Lcom/tencent/luggage/wxa/r4/g;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->h:Lcom/tencent/luggage/wxa/r4/g;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/magicar/MagicAR;)Lcom/tencent/magicar/MagicAR;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->g:Lcom/tencent/magicar/MagicAR;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/mm/wemedia/WeMediaBinding;)Lcom/tencent/mm/wemedia/WeMediaBinding;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->f:Lcom/tencent/mm/wemedia/WeMediaBinding;

    return-object p1
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->h:Lcom/tencent/luggage/wxa/r4/g;

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/r4/g;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/r4/e;)V
    .locals 1

    .line 34
    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Lcom/tencent/luggage/wxa/r4/e;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/r4/d;)V

    return-void
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/r4/e;)V
    .locals 1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/r4/e;->a(Lcom/tencent/luggage/wxa/r4/d;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 17
    sget-object p1, Lcom/tencent/luggage/wxa/r4/f$f;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->f:Lcom/tencent/mm/wemedia/WeMediaBinding;

    invoke-virtual {p1}, Lcom/tencent/mm/wemedia/WeMediaBinding;->onBackground()V

    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->f:Lcom/tencent/mm/wemedia/WeMediaBinding;

    invoke-virtual {p1}, Lcom/tencent/mm/wemedia/WeMediaBinding;->onForeground()V

    goto :goto_0

    .line 20
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->f:Lcom/tencent/mm/wemedia/WeMediaBinding;

    invoke-virtual {p1}, Lcom/tencent/mm/wemedia/WeMediaBinding;->onSuspend()V

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/g;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r4/f;->h:Lcom/tencent/luggage/wxa/r4/g;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/r4/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 5
    sget-object p1, Lcom/tencent/luggage/wxa/r4/f$f;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->e:Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    invoke-virtual {p1}, Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;->enterBackground()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->e:Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    invoke-virtual {p1}, Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;->enterForeground()V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/f;->e:Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    invoke-virtual {p1}, Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;->enterSuspend()V

    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r4/f;->c:Lcom/tencent/luggage/wxa/r4/a;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r4/f;->e:Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/mm/wemedia/WeMediaBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r4/f;->f:Lcom/tencent/mm/wemedia/WeMediaBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/magicar/MagicAR;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/r4/f;->g:Lcom/tencent/magicar/MagicAR;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/r4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/r4/f;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/r4/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/f;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/r4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r4/f;->a(Lcom/tencent/luggage/wxa/r4/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/r4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/r4/f;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/r4/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public B()Lcom/tencent/luggage/wxa/r4/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->c:Lcom/tencent/luggage/wxa/r4/a;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public final D()Lcom/tencent/luggage/wxa/fi/q;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "hy: js runtime not installed"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-class v1, Lcom/tencent/luggage/wxa/fi/q;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/luggage/wxa/fi/q;

    .line 31
    .line 32
    return-object v0
.end method

.method public E()Lcom/tencent/luggage/wxa/c5/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public G()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method

.method public declared-synchronized H()Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->e:Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public I()V
    .locals 0

    .line 1
    return-void
.end method

.method public J()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public L()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/fi/m;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fi/m;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/t;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/m;->w()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public M()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public N()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract O()Z
.end method

.method public Q()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->g:Lcom/tencent/magicar/MagicAR;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "Luggage.BaseAppBrandServiceLogic"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "lazyLoadMagicARSync, getComponent lost"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "lazyLoadMagicARSync, js runtime lost"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-class v2, Lcom/tencent/luggage/wxa/fi/v;

    .line 42
    .line 43
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/luggage/wxa/fi/v;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string/jumbo v0, "lazyLoadMagicARSync, v8 addon lost"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const-string/jumbo v2, "magicar"

    .line 59
    .line 60
    .line 61
    const-wide/16 v3, 0x2710

    .line 62
    .line 63
    const-string/jumbo v5, "ilinkres_d7d2cdfe"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/r4/s;->a(Ljava/lang/String;JLjava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    const-string/jumbo v0, "libmagciar.so download fail"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/r4/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    const-string/jumbo v0, "libmagciar.so path is null"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    const-string/jumbo v6, "weslam"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v3, v4, v5}, Lcom/tencent/luggage/wxa/r4/s;->a(Ljava/lang/String;JLjava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    const-string/jumbo v0, "libweslam.so download fail"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    invoke-static {v6, v5}, Lcom/tencent/luggage/wxa/r4/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    const-string/jumbo v0, "libweslam.so path is null"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_7
    new-instance v4, Lcom/tencent/luggage/wxa/r4/f$m;

    .line 122
    .line 123
    invoke-direct {v4, p0, v2, v3}, Lcom/tencent/luggage/wxa/r4/f$m;-><init>(Lcom/tencent/luggage/wxa/r4/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lcom/tencent/magicar/LibLoadDelegate;->setInstance(Lcom/tencent/magicar/LibLoadDelegate$ILoadLibrary;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "triggerBindingMagicAR"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/tencent/magicar/MagicAR;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-direct {v3, v2}, Lcom/tencent/magicar/MagicAR;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lcom/tencent/luggage/wxa/r4/f;->g:Lcom/tencent/magicar/MagicAR;

    .line 145
    .line 146
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/magicar/MagicAR;->bindTo(JJJ)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/tencent/luggage/wxa/r4/f$n;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/r4/f$n;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/f;->g:Lcom/tencent/magicar/MagicAR;

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Lcom/tencent/magicar/MagicAR;->setMagicARCallback(Lcom/tencent/magicar/MagicARCallback;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "lazyLoadMagicARSync, lazy load magic-ar ok"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public R()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract S()V
.end method

.method public abstract T()V
.end method

.method public U()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/r4/f$d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/r4/f$d;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/r4/f$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/r4/f$e;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public W()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/m4/a;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->d:Lcom/tencent/luggage/wxa/r4/a$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "fail invalid running state : 4"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r4/a$a;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/r4/af;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r4/af;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Landroid/webkit/ValueCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public X()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hy: base service js runtime post created"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->J()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->c:Lcom/tencent/luggage/wxa/r4/a;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->Z()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyCreate(Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/r4/f$o;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/r4/f$o;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/r4/aj;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/r4/aj;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Landroid/webkit/ValueCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final Y()Lcom/tencent/luggage/wxa/r4/a$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r4/f$g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/luggage/wxa/yd/e;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/r4/f$g;-><init>(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/yd/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public Z()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/fi/v;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fi/v;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "add on v8 not ready!"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->F()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;->wasmCachePath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;->wasmCachePath:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;->wasmCachePath:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->G()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;->wasmOptState:I

    .line 53
    .line 54
    return-object v0
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 21
    const-class v0, Lcom/tencent/luggage/wxa/rc/q;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 25
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/m4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->v()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 2

    .line 27
    const-class v0, Lcom/tencent/luggage/wxa/fi/q;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fi/q;

    if-nez v0, :cond_0

    const-string/jumbo p1, "Luggage.BaseAppBrandServiceLogic"

    const-string/jumbo v0, "hy: no js thread addon. may be remote debug env"

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 30
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/vk/z;->a(Lcom/tencent/luggage/wxa/vk/s;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/vk/z;

    move-result-object p1

    .line 31
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 2

    const-string/jumbo p2, "WebRTC"

    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->b0()Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo p2, "WeMedia"

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->a0()Z

    move-result p1

    return p1

    :cond_1
    const-string/jumbo p2, "ARSession"

    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    const/4 v0, 0x1

    if-ge p1, p2, :cond_2

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "api version is "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", can\'t use ar"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Luggage.BaseAppBrandServiceLogic"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->Q()V

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized a0()Z
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "triggerBindingWeMedia"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->f:Lcom/tencent/mm/wemedia/WeMediaBinding;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "triggerBindingWeMedia, getComponent lost"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return v2

    .line 36
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "triggerBindingWeMedia, js runtime lost"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return v2

    .line 59
    :cond_2
    :try_start_3
    const-class v3, Lcom/tencent/luggage/wxa/fi/v;

    .line 60
    .line 61
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/luggage/wxa/fi/v;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "triggerBindingWeMedia, v8 addon lost"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    return v2

    .line 80
    :cond_3
    :try_start_4
    const-string/jumbo v2, "Luggage.BaseAppBrandServiceLogic"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "triggerBindingWeMedia"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/tencent/luggage/wxa/r4/f$j;

    .line 90
    .line 91
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/r4/f$j;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mm/wemedia/delegate/WeMediaLoadDelegate;->setInstance(Lcom/tencent/mm/wemedia/delegate/WeMediaLoadDelegate$ILoadLibrary;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/tencent/luggage/wxa/r4/f$k;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/r4/f$k;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mm/wemedia/delegate/WeMediaLogDelegate;->setImp(Lcom/tencent/mm/wemedia/delegate/WeMediaLogDelegate$ILog;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lcom/tencent/mm/wemedia/WeMediaBinding;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v3, v2}, Lcom/tencent/mm/wemedia/WeMediaBinding;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object v3, p0, Lcom/tencent/luggage/wxa/r4/f;->f:Lcom/tencent/mm/wemedia/WeMediaBinding;

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "/appbrand/"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    new-instance v11, Lcom/tencent/luggage/wxa/r4/f$l;

    .line 151
    .line 152
    invoke-direct {v11, p0}, Lcom/tencent/luggage/wxa/r4/f$l;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mm/wemedia/WeMediaBinding;->init(JJJLjava/lang/String;Lcom/tencent/mm/wemedia/WeMediaCallback;)Z

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->f:Lcom/tencent/mm/wemedia/WeMediaBinding;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mm/wemedia/WeMediaBinding;->onForeground()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v2, Lcom/tencent/luggage/wxa/r4/am;

    .line 190
    .line 191
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/r4/am;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "runtime not created!! will not trigger runtime lifecycle listening"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_0
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "triggerBindingWeMedia done"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    .line 215
    .line 216
    monitor-exit p0

    .line 217
    return v1

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    monitor-exit p0

    .line 220
    throw v0
.end method

.method public final b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string/jumbo p1, "Luggage.BaseAppBrandServiceLogic"

    const-string/jumbo v0, "hy: js runtime not ready"

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/r4/f;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/r4/f$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/r4/f$a;-><init>(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/Runnable;)V

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/r4/f$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/r4/f$b;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/r4/ak;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/r4/ak;-><init>(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Ljava/lang/Runnable;)V

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/r4/al;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/r4/al;-><init>(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/ic/g;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    return-void
.end method

.method public b(ILjava/lang/String;)Z
    .locals 0

    .line 3
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized b0()Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "hy: test trigger binding webrtc"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->e:Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v1

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "hy: js runtime lost"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return v2

    .line 42
    :cond_1
    :try_start_2
    const-class v3, Lcom/tencent/luggage/wxa/fi/v;

    .line 43
    .line 44
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/luggage/wxa/fi/v;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "hy: v8 addon lost"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return v2

    .line 63
    :cond_2
    :try_start_3
    const-string/jumbo v3, "libmmwebrtc"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "ilinkres_ae0cf48a"

    .line 67
    .line 68
    .line 69
    const-wide/16 v5, 0x2710

    .line 70
    .line 71
    invoke-static {v3, v5, v6, v4}, Lcom/tencent/luggage/wxa/r4/s;->a(Ljava/lang/String;JLjava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v3

    .line 77
    :try_start_4
    new-array v4, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aput-object v3, v4, v2

    .line 84
    .line 85
    const-string/jumbo v3, "Luggage.BaseAppBrandServiceLogic"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "checkSync failed: %s"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v3, v2

    .line 95
    :goto_0
    if-nez v3, :cond_3

    .line 96
    .line 97
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "libmmwebrtc.so download fail"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return v2

    .line 108
    :cond_3
    :try_start_5
    const-string/jumbo v3, "libmmwebrtc"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "ilinkres_ae0cf48a"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/r4/s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "libmmwebrtc.so path is null"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    return v2

    .line 131
    :cond_4
    :try_start_6
    new-instance v2, Lcom/tencent/luggage/wxa/r4/f$h;

    .line 132
    .line 133
    invoke-direct {v2, p0, v3}, Lcom/tencent/luggage/wxa/r4/f$h;-><init>(Lcom/tencent/luggage/wxa/r4/f;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mm/libmmwebrtc/delegate/LoadDelegate;->setInstance(Lcom/tencent/mm/libmmwebrtc/delegate/LoadDelegate$ILoadLibrary;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-direct {v2, v3}, Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lcom/tencent/luggage/wxa/r4/f;->e:Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    .line 149
    .line 150
    sget-object v2, Lcom/tencent/mm/libmmwebrtc/delegate/LogDelegate$Log;->INSTANCE:Lcom/tencent/mm/libmmwebrtc/delegate/LogDelegate$Log;

    .line 151
    .line 152
    new-instance v3, Lcom/tencent/luggage/wxa/r4/f$i;

    .line 153
    .line 154
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/r4/f$i;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Lcom/tencent/mm/libmmwebrtc/delegate/LogDelegate$Log;->setImp(Lcom/tencent/mm/libmmwebrtc/delegate/LogDelegate$ILog;)V

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/luggage/wxa/r4/f;->e:Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    .line 161
    .line 162
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;->create(JJJ)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f;->e:Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;->enterForeground()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v2, Lcom/tencent/luggage/wxa/r4/ag;

    .line 209
    .line 210
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/r4/ag;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    const-string/jumbo v0, "Luggage.BaseAppBrandServiceLogic"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "hy: runtime not created!! will not trigger runtime lifecycle listening"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 224
    .line 225
    .line 226
    :goto_1
    monitor-exit p0

    .line 227
    return v1

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    monitor-exit p0

    .line 230
    throw v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t()Ljava/util/Map;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public x()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Luggage.BaseAppBrandServiceLogic"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/r4/ah;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/r4/ah;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->a(Landroid/webkit/ValueCallback;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/luggage/wxa/fi/n;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/r4/f;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/luggage/wxa/fi/n;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "hy: no AppBrandJsRuntimeAddonDestroyListener"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/r4/f$c;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/r4/f$c;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/fi/n;->a(Lcom/tencent/luggage/wxa/fi/n$a;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/luggage/wxa/r4/ai;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/r4/ai;-><init>(Lcom/tencent/luggage/wxa/r4/f;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/fi/n;->a(Lcom/tencent/luggage/wxa/fi/n$a;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    const-string/jumbo v0, "hy: js runtime released when destroy"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public y()Lcom/tencent/luggage/wxa/fi/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->e0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
