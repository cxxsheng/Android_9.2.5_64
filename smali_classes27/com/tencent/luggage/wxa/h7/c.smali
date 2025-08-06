.class public Lcom/tencent/luggage/wxa/h7/c;
.super Lcom/tencent/luggage/wxa/a6/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/h7/c$a;
    }
.end annotation


# static fields
.field public static final N:Lcom/tencent/luggage/wxa/h7/c$a;


# instance fields
.field public M:Lcom/tencent/luggage/wxa/a6/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/h7/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/h7/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/h7/c;->N:Lcom/tencent/luggage/wxa/h7/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/h7/b;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/h7/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "service"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/a6/e;-><init>(Lcom/tencent/luggage/wxa/r4/d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public W()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/r4/c;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h7/c;->M:Lcom/tencent/luggage/wxa/a6/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gj/a;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "WXAUDIO"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/a6/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public g0()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "var openInvokeHandlerJsBinding = true;"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/luggage/wxa/a6/e;->g0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h7/c;->M:Lcom/tencent/luggage/wxa/a6/d;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "mNodeInstaller"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gj/a;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public t()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v6/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v6/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v6/h;->a()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public y()Lcom/tencent/luggage/wxa/fi/j;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/h7/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "delayedServiceCodeCache"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/rc/q;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    new-instance v2, Lcom/tencent/luggage/wxa/b9/d$a;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/b9/d$a;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lcom/tencent/luggage/wxa/q5/c;->a:Lcom/tencent/luggage/wxa/q5/c;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/q5/c;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Lcom/tencent/luggage/wxa/b9/d$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    iput-object v3, v2, Lcom/tencent/luggage/wxa/b9/d$a;->d:[B

    .line 46
    .line 47
    const-string/jumbo v3, "1"

    .line 48
    .line 49
    .line 50
    iput-object v3, v2, Lcom/tencent/luggage/wxa/b9/d$a;->f:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/b9/d$a;->g:Z

    .line 54
    .line 55
    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/b9/d$a;->h:Z

    .line 56
    .line 57
    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/b9/d$a;->i:Z

    .line 58
    .line 59
    iput-boolean v1, v2, Lcom/tencent/luggage/wxa/b9/d$a;->j:Z

    .line 60
    .line 61
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v2, Lcom/tencent/luggage/wxa/b9/d$a;->o:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    iput-boolean v0, v2, Lcom/tencent/luggage/wxa/b9/d$a;->n:Z

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/luggage/wxa/fi/w;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/fi/w;-><init>(Lcom/tencent/luggage/wxa/b9/d$a;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/luggage/wxa/a6/d;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/a6/d;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/luggage/wxa/h7/c;->M:Lcom/tencent/luggage/wxa/a6/d;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast v2, Lcom/tencent/luggage/wxa/ic/l;

    .line 94
    .line 95
    sget-object v3, Lcom/tencent/luggage/wxa/fj/e$a;->a:Lcom/tencent/luggage/wxa/fj/e$a;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/luggage/wxa/gj/a;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/fj/e$a;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method
