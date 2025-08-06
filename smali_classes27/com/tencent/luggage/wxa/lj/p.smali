.class public Lcom/tencent/luggage/wxa/lj/p;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lj/p$l0;,
        Lcom/tencent/luggage/wxa/lj/p$m0;,
        Lcom/tencent/luggage/wxa/lj/p$k0;,
        Lcom/tencent/luggage/wxa/lj/p$n0;,
        Lcom/tencent/luggage/wxa/lj/p$i0;,
        Lcom/tencent/luggage/wxa/lj/p$e0;,
        Lcom/tencent/luggage/wxa/lj/p$f0;,
        Lcom/tencent/luggage/wxa/lj/p$h0;,
        Lcom/tencent/luggage/wxa/lj/p$g0;,
        Lcom/tencent/luggage/wxa/lj/p$j0;
    }
.end annotation


# static fields
.field public static final R:I = 0x7f0a0534


# instance fields
.field public C:Lcom/tencent/luggage/wxa/lj/v;

.field public D:Lcom/tencent/luggage/wxa/lj/v;

.field public E:Z

.field public F:Lcom/tencent/luggage/wxa/lj/n;

.field public G:Lcom/tencent/luggage/wxa/lj/i1;

.field public final H:Lcom/tencent/luggage/wxa/lj/i0;

.field public I:J

.field public J:Lcom/tencent/luggage/wxa/lj/p$k0;

.field public final K:Lcom/tencent/luggage/wxa/lj/k0;

.field public L:Z

.field public M:Lcom/tencent/luggage/wxa/lj/p$j0;

.field public N:Lcom/tencent/luggage/wxa/lj/p$n0;

.field public O:Lcom/tencent/luggage/wxa/lj/p$m0;

.field public P:Z

.field public Q:Lcom/tencent/luggage/wxa/lj/p$i0;

.field public volatile a:Z

.field public b:Lcom/tencent/luggage/wxa/ic/g;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Lcom/tencent/luggage/wxa/lj/p$e0;

.field public g:Lcom/tencent/luggage/wxa/lj/p$f0;

.field public final h:Ljava/util/Map;

.field public final i:[B

.field public final j:Ljava/util/LinkedList;

.field public final k:Ljava/util/LinkedList;

.field public final l:Ljava/util/LinkedList;

.field public final m:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p;->a:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p;->d:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p;->e:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->h:Ljava/util/Map;

    .line 17
    .line 18
    new-array v0, p1, [B

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->l:Ljava/util/LinkedList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->m:Ljava/util/LinkedList;

    .line 49
    .line 50
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p;->E:Z

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/lj/i0;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/lj/i0;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->H:Lcom/tencent/luggage/wxa/lj/i0;

    .line 58
    .line 59
    const-wide/16 v0, 0x1f4

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/lj/p;->I:J

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/luggage/wxa/lj/k0;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/lj/k0;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->K:Lcom/tencent/luggage/wxa/lj/k0;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p;->L:Z

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->N:Lcom/tencent/luggage/wxa/lj/p$n0;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->O:Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 77
    .line 78
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p;->P:Z

    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->Q:Lcom/tencent/luggage/wxa/lj/p$i0;

    .line 81
    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    aput-object v1, v0, p1

    .line 89
    .line 90
    const-string/jumbo p1, "MicroMsg.AppBrandPageContainer"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "AppBrandPageContainerProfile| <init> appId[%s]"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->c:Ljava/lang/String;

    .line 106
    .line 107
    new-instance p1, Lcom/tencent/luggage/wxa/lj/i1$a;

    .line 108
    .line 109
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/lj/i1$a;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->G:Lcom/tencent/luggage/wxa/lj/i1;

    .line 113
    .line 114
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;JLcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Z)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/lj/p;->a(JLcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;ZZ)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/n;JLcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    .line 203
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/oj/f;)V
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/p;->b(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/oj/f;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;JLcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;)V
    .locals 0

    .line 6
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/lj/p;->a(JLcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;ZLorg/json/JSONObject;)V
    .locals 0

    .line 14
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/lj/p;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;ZLorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/p$l0;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/p$l0;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->m(Lcom/tencent/luggage/wxa/lj/n;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;JLcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/n;JLcom/tencent/luggage/wxa/lj/k1;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->b(Ljava/lang/String;Ljava/lang/String;[I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/p;)Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/lj/p;->a:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Lcom/tencent/luggage/wxa/lj/n;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/p;)Ljava/util/LinkedList;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    return-object p0
.end method

.method private synthetic b(Lcom/tencent/luggage/wxa/lj/n;JLcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    .line 45
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;)V

    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->g(Lcom/tencent/luggage/wxa/lj/n;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/lj/p;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Lcom/tencent/luggage/wxa/lj/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/lj/p;)Lcom/tencent/luggage/wxa/lj/p$k0;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/p;->J:Lcom/tencent/luggage/wxa/lj/p$k0;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/lj/p;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/luggage/wxa/lj/n;->a(ILorg/json/JSONObject;Z)I

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/lj/p;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->b()V

    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/lj/p;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/p;->c:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic g()V
    .locals 1

    const-string/jumbo v0, "initReady"

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->k(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic g(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->m(Lcom/tencent/luggage/wxa/lj/n;)V

    return-void
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/lj/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/p;->g()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Lcom/tencent/luggage/wxa/lj/n;
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->f:Lcom/tencent/luggage/wxa/lj/p$e0;

    if-eqz v0, :cond_0

    .line 65
    new-instance v1, Lcom/tencent/luggage/wxa/lj/p$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p$d;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V

    invoke-interface {v0, p1, p2, p0, v1}, Lcom/tencent/luggage/wxa/lj/p$e0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 66
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/lj/p$m0;
    .locals 2

    const/4 p5, 0x5

    new-array p5, p5, [Ljava/lang/Object;

    .line 135
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p5, v1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    aput-object v0, p5, v1

    invoke-static {p4}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x2

    aput-object p4, p5, v0

    iget-boolean p4, p0, Lcom/tencent/luggage/wxa/lj/p;->d:Z

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const/4 v0, 0x3

    aput-object p4, p5, v0

    const/4 p4, 0x4

    aput-object p3, p5, p4

    const-string/jumbo p4, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v0, "onNavigateStart, appId[%s] out[%s], in[%s], mActuallyVisible[%b], type[%s]"

    .line 136
    invoke-static {p4, v0, p5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->k()V

    .line 138
    :cond_1
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->c(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 139
    sget-object p4, Lcom/tencent/luggage/wxa/lj/k1;->b:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne p4, p3, :cond_2

    .line 140
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p4

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object p4

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p5

    invoke-virtual {p4, p5, p3}, Lcom/tencent/luggage/wxa/mj/e;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 141
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/v;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 142
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->u0()Lcom/tencent/luggage/wxa/bm/a;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 143
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->u0()Lcom/tencent/luggage/wxa/bm/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/bm/a;->d()Z

    :cond_3
    if-eqz p1, :cond_4

    .line 144
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 145
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/xj/d;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 146
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/d;->c()Z

    .line 147
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->O:Lcom/tencent/luggage/wxa/lj/p$m0;

    return-object p1
.end method

.method public a(I)Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(IZ)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    return-object p1
.end method

.method public a(IZ)Lcom/tencent/luggage/wxa/lj/v;
    .locals 3

    .line 35
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v1

    .line 37
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 38
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 39
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/n;

    if-eqz v2, :cond_0

    .line 40
    invoke-virtual {v2, p1, p2}, Lcom/tencent/luggage/wxa/lj/n;->a(IZ)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 41
    monitor-exit v1

    return-object v2

    .line 42
    :cond_1
    monitor-exit v1

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(JLcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Z)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    .line 213
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v1

    .line 214
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v2, p3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 215
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v2, p3}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 216
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {v2, p3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 217
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    invoke-virtual {p3}, Landroid/view/View;->bringToFront()V

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 220
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/n;->A()V

    .line 221
    new-instance v1, Lyc1/q;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p3

    move-wide v6, p1

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lyc1/q;-><init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;JLcom/tencent/luggage/wxa/lj/k1;)V

    if-eqz p5, :cond_1

    .line 222
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/lj/p;->b(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/lj/p$g0;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcom/tencent/luggage/wxa/lj/p;->c(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 223
    :cond_1
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 224
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-object v0

    :catchall_0
    move-exception p1

    .line 225
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 2

    .line 278
    instance-of v0, p2, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 279
    move-object v0, p2

    check-cast v0, Landroid/animation/Animator;

    .line 280
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 281
    sget v1, Lcom/tencent/luggage/wxa/lj/p;->R:I

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 282
    new-instance v1, Lcom/tencent/luggage/wxa/lj/p$o;

    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/luggage/wxa/lj/p$o;-><init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 283
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    .line 284
    :cond_0
    instance-of v0, p2, Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    .line 285
    move-object v0, p2

    check-cast v0, Landroid/view/animation/Animation;

    .line 286
    new-instance v1, Lcom/tencent/luggage/wxa/lj/p$p;

    invoke-direct {v1, p0, p3, p1}, Lcom/tencent/luggage/wxa/lj/p$p;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/lj/n;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 287
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 288
    sget p3, Lcom/tencent/luggage/wxa/lj/p;->R:I

    invoke-virtual {p1, p3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    .line 290
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 291
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/lj/n;->setIsAnimating(Z)V

    return-object p2

    .line 292
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "Page animation should be Animator or Animation"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 1

    .line 265
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->h(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/n;ZZ)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    .line 204
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v1

    .line 205
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 206
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 207
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 208
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->x()V

    .line 209
    new-instance v1, Lcom/tencent/luggage/wxa/lj/p$j;

    invoke-direct {v1, p0, p3, p1}, Lcom/tencent/luggage/wxa/lj/p$j;-><init>(Lcom/tencent/luggage/wxa/lj/p;ZLcom/tencent/luggage/wxa/lj/n;)V

    if-eqz p2, :cond_2

    .line 210
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/lj/p;->b(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/lj/p$g0;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->d(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 211
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 212
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-object v0
.end method

.method public a(Z)Ljava/util/Iterator;
    .locals 2

    .line 25
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v1

    if-eqz p1, :cond_0

    .line 27
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    new-instance p1, Lcom/tencent/luggage/wxa/lj/p$u;

    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/wxa/lj/p$u;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/util/List;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a()V
    .locals 4

    const/4 v0, 0x1

    .line 227
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p;->a:Z

    .line 228
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->k()V

    .line 229
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 230
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 231
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v2

    .line 232
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 233
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 234
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 235
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 236
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p;->l:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 237
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p;->m:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 238
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p;->l:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 239
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/p;->m:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 240
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/lj/n;

    .line 242
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/n;->x()V

    .line 243
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/n;->z()V

    .line 244
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/n;->y()V

    .line 245
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    goto :goto_0

    .line 246
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 247
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/p$g0;

    .line 248
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 249
    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 250
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->C:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_2

    .line 251
    :try_start_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->X0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->C:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 253
    :catch_1
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->D:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_3

    .line 254
    :try_start_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->X0()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 255
    :catch_2
    :try_start_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->D:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->e()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 256
    :catch_3
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    .line 257
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->M:Lcom/tencent/luggage/wxa/lj/p$j0;

    .line 258
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 259
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->N:Lcom/tencent/luggage/wxa/lj/p$n0;

    .line 260
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->H:Lcom/tencent/luggage/wxa/lj/i0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/i0;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 261
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/oj/f;)V

    return-void
.end method

.method public a(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/oj/f;)V
    .locals 7

    .line 58
    new-instance v6, Lcom/tencent/luggage/wxa/lj/p$d0;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/p$d0;-><init>(Lcom/tencent/luggage/wxa/lj/p;ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/oj/f;)V

    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(JLcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;)V
    .locals 9

    .line 182
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v0

    .line 183
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v1, p4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 184
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {v1, p4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 185
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/lj/n;->q()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 187
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 188
    new-instance v3, Lyc1/o;

    invoke-direct {v3, p0, p4}, Lyc1/o;-><init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 189
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/lj/p;->b(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/lj/p$g0;

    move-result-object v3

    .line 190
    invoke-virtual {p0, p4, v3}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    .line 191
    :cond_0
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/lj/p;->m(Lcom/tencent/luggage/wxa/lj/n;)V

    move-object v3, v2

    :goto_0
    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    .line 192
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const-string/jumbo v6, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v8, "switchPageClear, in: %s out: %s"

    invoke-static {v6, v8, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p5, v4, v7

    aput-object p6, v4, v1

    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v5, "switchPageClear, dispatchRoute, type: %s, pipMode: %s"

    .line 193
    invoke-static {v1, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    invoke-virtual {p3, p1, p2, p5, p6}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;)V

    .line 195
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/n;->A()V

    .line 196
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    if-eqz v0, :cond_1

    .line 197
    new-instance p6, Lyc1/p;

    invoke-direct {p6, p3, p1, p2, p5}, Lyc1/p;-><init>(Lcom/tencent/luggage/wxa/lj/n;JLcom/tencent/luggage/wxa/lj/k1;)V

    .line 198
    invoke-virtual {p0, p6}, Lcom/tencent/luggage/wxa/lj/p;->b(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/lj/p$g0;

    move-result-object p1

    .line 199
    invoke-virtual {p0, p3, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    .line 200
    :cond_1
    invoke-virtual {p3, p1, p2, p5}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;)V

    .line 201
    :goto_1
    new-instance p1, Lcom/tencent/luggage/wxa/lj/p$l0;

    invoke-direct {p1, v2, v3}, Lcom/tencent/luggage/wxa/lj/p$l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p5, p4, p3, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/p$l0;)V

    return-void

    :catchall_0
    move-exception p1

    .line 202
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;ZLorg/json/JSONObject;)V
    .locals 20

    move-object/from16 v9, p0

    move-wide/from16 v10, p1

    move-object/from16 v0, p3

    move-object/from16 v12, p4

    .line 67
    iget-object v1, v9, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v2, v9, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v3

    .line 70
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v4, "navigateToNext: routeId:%d, url:%s, type:%s), Staging Count: %d, disableAnimation %b, customArgs.size:%d"

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    .line 71
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v13, 0x0

    aput-object v6, v5, v13

    const/4 v8, 0x1

    aput-object v0, v5, v8

    const/4 v14, 0x2

    aput-object v12, v5, v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v15, 0x3

    aput-object v2, v5, v15

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x4

    aput-object v2, v5, v6

    if-nez p6, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p6 .. p6}, Lorg/json/JSONObject;->length()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x5

    aput-object v2, v5, v6

    invoke-static {v1, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz v3, :cond_b

    .line 72
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/n;->E()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppConfig()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/b;->i()Lcom/tencent/luggage/wxa/fd/b$k;

    move-result-object v1

    .line 74
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/lj/n;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v1, :cond_5

    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/fd/b$k;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 76
    :cond_1
    sget-object v2, Lcom/tencent/luggage/wxa/lj/k1;->g:Lcom/tencent/luggage/wxa/lj/k1;

    if-eq v2, v12, :cond_4

    sget-object v2, Lcom/tencent/luggage/wxa/lj/k1;->h:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne v2, v12, :cond_2

    goto :goto_1

    .line 77
    :cond_2
    instance-of v2, v3, Lcom/tencent/luggage/wxa/lj/g;

    if-nez v2, :cond_3

    goto :goto_1

    .line 78
    :cond_3
    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/fd/b$k;->f:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v13

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v8

    :goto_3
    if-eqz v1, :cond_b

    .line 79
    invoke-static/range {p4 .. p4}, Lcom/tencent/luggage/wxa/lj/l1;->b(Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 80
    invoke-virtual {v9, v3, v7}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    :cond_6
    move-object v1, v3

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p6

    .line 81
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/n;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;)Z

    return-void

    .line 82
    :cond_7
    sget-object v1, Lcom/tencent/luggage/wxa/lj/p$w;->a:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v8, :cond_8

    goto :goto_6

    .line 83
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentRenderPagesCount()I

    move-result v1

    if-le v1, v8, :cond_b

    .line 84
    new-instance v1, Lyc1/m;

    invoke-direct {v1, v3}, Lyc1/m;-><init>(Lcom/tencent/luggage/wxa/lj/n;)V

    invoke-virtual {v9, v1}, Lcom/tencent/luggage/wxa/lj/p;->b(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/lj/p$g0;

    move-result-object v1

    .line 85
    iget-object v2, v9, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v2

    .line 86
    :try_start_1
    iget-object v3, v9, Lcom/tencent/luggage/wxa/lj/p;->l:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 87
    iget-object v3, v9, Lcom/tencent/luggage/wxa/lj/p;->m:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 88
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-array v1, v8, [Ljava/lang/Object;

    .line 89
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v13

    const-string/jumbo v2, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v3, "navigateToNext: routeId:%d, redirectTo -> navigateTo"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    iget-object v1, v9, Lcom/tencent/luggage/wxa/lj/p;->H:Lcom/tencent/luggage/wxa/lj/i0;

    sget-object v2, Lcom/tencent/luggage/wxa/lj/k1;->e:Lcom/tencent/luggage/wxa/lj/k1;

    sget-object v5, Lcom/tencent/luggage/wxa/lj/k1;->c:Lcom/tencent/luggage/wxa/lj/k1;

    invoke-virtual {v1, v10, v11, v2, v5}, Lcom/tencent/luggage/wxa/lj/i0;->a(JLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/k1;)V

    if-nez p5, :cond_a

    .line 91
    invoke-static/range {p4 .. p4}, Lcom/tencent/luggage/wxa/lj/l1;->a(Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    move v6, v13

    goto :goto_5

    :cond_a
    :goto_4
    move v6, v8

    :goto_5
    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/lj/p;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;ZLorg/json/JSONObject;)V

    return-void

    :catchall_0
    move-exception v0

    .line 92
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 93
    :cond_b
    :goto_6
    new-instance v1, Lcom/tencent/luggage/wxa/lj/p$e;

    invoke-direct {v1, v9, v0, v12}, Lcom/tencent/luggage/wxa/lj/p$e;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V

    const-string/jumbo v2, "AppBrandPageContainerProfile| createPage"

    .line 94
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/tencent/luggage/wxa/lj/n;

    .line 95
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-object v2, v9, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v2

    .line 97
    :try_start_3
    iget-object v1, v9, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/tencent/luggage/wxa/lj/n;

    .line 98
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 99
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/n;->getContentView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_c

    .line 100
    invoke-virtual {v6, v0}, Lcom/tencent/luggage/wxa/lj/n;->setInitialUrl(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/n;->l()V

    :cond_c
    new-array v5, v8, [Z

    aput-boolean v13, v5, v13

    .line 102
    sget-object v1, Lcom/tencent/luggage/wxa/lj/k1;->b:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne v1, v12, :cond_d

    .line 103
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->R0()V

    .line 104
    :cond_d
    invoke-static/range {p4 .. p4}, Lcom/tencent/luggage/wxa/lj/l1;->a(Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result v1

    xor-int/2addr v1, v8

    or-int v4, p5, v1

    xor-int/lit8 v17, v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move-object v3, v6

    move v14, v4

    move-object/from16 v4, p4

    move-object/from16 v18, v5

    move-object/from16 v5, p3

    move-object/from16 p5, v6

    move/from16 v6, v17

    .line 105
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/lj/p$m0;

    move-result-object v17

    .line 106
    invoke-virtual {v9, v12}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v1, p5

    move-wide/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, v17

    move-object/from16 v6, p6

    .line 107
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;Lorg/json/JSONObject;)V

    aput-boolean v8, v18, v13

    .line 108
    :cond_e
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    .line 109
    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    new-array v3, v13, [Ljava/lang/Object;

    const-string/jumbo v4, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v5, "page already has a parent"

    invoke-static {v4, v2, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v6, p5

    .line 110
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_7

    :cond_f
    move-object/from16 v6, p5

    .line 111
    :goto_7
    invoke-virtual {v9, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 112
    new-instance v5, Lcom/tencent/luggage/wxa/lj/p$f;

    move-object v1, v5

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    move-object/from16 v4, v16

    move-object v8, v5

    move-object v5, v6

    move-object v13, v6

    move-object/from16 v19, v7

    move-wide/from16 v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/lj/p$f;-><init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;J)V

    .line 113
    invoke-interface {v8, v14}, Lcom/tencent/luggage/wxa/lj/p$g0;->a(Z)V

    .line 114
    iget-object v1, v9, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v1

    .line 115
    :try_start_4
    iget-object v2, v9, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {v2, v13}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 116
    iget-object v2, v9, Lcom/tencent/luggage/wxa/lj/p;->l:Ljava/util/LinkedList;

    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 117
    iget-object v2, v9, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-nez v2, :cond_10

    const-wide/16 v2, 0x1388

    .line 118
    invoke-virtual {v9, v8, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    .line 119
    :cond_10
    sget-object v2, Lcom/tencent/luggage/wxa/lj/k1;->h:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne v12, v2, :cond_11

    .line 120
    invoke-virtual {v9, v8}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_8

    .line 121
    :cond_11
    iget-wide v2, v9, Lcom/tencent/luggage/wxa/lj/p;->I:J

    invoke-virtual {v9, v8, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    :goto_8
    invoke-static/range {p4 .. p4}, Lcom/tencent/luggage/wxa/lj/l1;->c(Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static/range {p4 .. p4}, Lcom/tencent/luggage/wxa/lj/l1;->b(Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 123
    :cond_12
    iget-object v2, v9, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/tencent/luggage/wxa/lj/n;

    if-eqz v7, :cond_13

    if-eq v7, v13, :cond_13

    goto :goto_9

    :cond_13
    move-object/from16 v7, v19

    :goto_9
    const-string/jumbo v2, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v3, "navigateToNext mStagingStack push done, appId[%s] url[%s] type[%s]"

    new-array v4, v15, [Ljava/lang/Object;

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v0, v4, v5

    const/4 v5, 0x2

    aput-object v12, v4, v5

    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v7, :cond_14

    .line 126
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/lj/n;->r()V

    .line 127
    :cond_14
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v3

    .line 128
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v14

    new-instance v15, Lcom/tencent/luggage/wxa/lj/p$g;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move-object v7, v13

    invoke-direct/range {v1 .. v8}, Lcom/tencent/luggage/wxa/lj/p$g;-><init>(Lcom/tencent/luggage/wxa/lj/p;JLcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/p$g0;)V

    invoke-virtual {v14, v15}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$f;)V

    .line 129
    invoke-virtual {v13, v10, v11, v0, v12}, Lcom/tencent/luggage/wxa/lj/n;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 130
    invoke-virtual {v9, v13, v12}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V

    const/4 v0, 0x0

    aget-boolean v0, v18, v0

    if-nez v0, :cond_15

    move-object v1, v13

    move-wide/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, v17

    move-object/from16 v6, p6

    .line 131
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;Lorg/json/JSONObject;)V

    :cond_15
    return-void

    :catchall_1
    move-exception v0

    .line 132
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 133
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    .line 134
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 1

    .line 310
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->c(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 311
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->d(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 312
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->Q:Lcom/tencent/luggage/wxa/lj/p$i0;

    if-eqz v0, :cond_0

    .line 313
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p$i0;->a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    :cond_0
    const/4 p1, 0x0

    .line 314
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p;->P:Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;F)V
    .locals 1

    .line 306
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->c(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 307
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;F)V

    .line 308
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->Q:Lcom/tencent/luggage/wxa/lj/p$i0;

    if-eqz v0, :cond_0

    .line 309
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/p$i0;->a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;F)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/p$l0;)V
    .locals 11

    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "processPageSwitchResult, pageSwitchResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    iget-object p4, p4, Lcom/tencent/luggage/wxa/lj/p$l0;->a:Ljava/lang/Object;

    .line 295
    instance-of v0, p4, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 296
    check-cast p4, Landroid/animation/ValueAnimator;

    .line 297
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$q;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p$q;-><init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    invoke-virtual {p4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 298
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$r;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p$r;-><init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    invoke-virtual {p4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_0

    .line 299
    :cond_0
    instance-of v0, p4, Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    .line 300
    move-object v10, p4

    check-cast v10, Landroid/view/animation/Animation;

    .line 301
    invoke-virtual {v10}, Landroid/view/animation/Animation;->getDuration()J

    move-result-wide v5

    .line 302
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 303
    new-instance p4, Lcom/tencent/luggage/wxa/lj/p$s;

    move-object v1, p4

    move-object v2, p0

    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v1 .. v10}, Lcom/tencent/luggage/wxa/lj/p$s;-><init>(Lcom/tencent/luggage/wxa/lj/p;JJLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Landroid/view/animation/Animation;)V

    .line 304
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    .line 305
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 3

    .line 266
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 267
    sget v0, Lcom/tencent/luggage/wxa/lj/p;->R:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 268
    instance-of v1, v0, Landroid/animation/Animator;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 269
    check-cast v0, Landroid/animation/Animator;

    .line 270
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 271
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 272
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/lj/n;->setIsAnimating(Z)V

    goto :goto_0

    .line 273
    :cond_0
    instance-of v1, v0, Landroid/view/animation/Animation;

    if-eqz v1, :cond_1

    .line 274
    check-cast v0, Landroid/view/animation/Animation;

    const/4 v1, 0x0

    .line 275
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 276
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 277
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/lj/n;->setIsAnimating(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 6

    .line 169
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 170
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v1

    .line 171
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    .line 172
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/lj/n;

    if-ne v4, p1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-ne v4, p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_0

    .line 174
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 176
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 177
    :cond_3
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/lj/n;

    .line 179
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 180
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/lj/p;->m(Lcom/tencent/luggage/wxa/lj/n;)V

    goto :goto_2

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 181
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 148
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    aput-object p1, v0, v1

    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const/4 p1, 0x4

    aput-object p3, v0, p1

    const-string/jumbo p1, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v1, "onNavigateEnd, appId[%s] out[%s], in[%s], mActuallyVisible[%b], type[%s]"

    .line 149
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p;->d:Z

    if-eqz p1, :cond_1

    .line 151
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->b1()V

    .line 152
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/lj/k1;->b:Lcom/tencent/luggage/wxa/lj/k1;

    if-eq p1, p3, :cond_2

    .line 153
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object p1

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {p1, v0, p3}, Lcom/tencent/luggage/wxa/mj/e;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 154
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/lj/p;->n(Lcom/tencent/luggage/wxa/lj/n;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 155
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->N()V

    .line 157
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/v;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/String;)V
    .locals 1

    .line 60
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p$a;-><init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 3

    .line 262
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->K:Lcom/tencent/luggage/wxa/lj/k0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/k0;->a(Lcom/tencent/luggage/wxa/lj/v;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 263
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 264
    :cond_0
    new-instance v0, Lyc1/n;

    invoke-direct {v0, p0}, Lyc1/n;-><init>(Lcom/tencent/luggage/wxa/lj/p;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->b(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oj/i;Lcom/tencent/luggage/wxa/oj/e;)V
    .locals 2

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->h:Ljava/util/Map;

    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->h:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 20
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 21
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    if-nez v0, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v1, "runOnUiThread but mRuntime==NULL, appId:%s, stack:%s"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;)V
    .locals 12

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v4

    aput-object p2, p3, v3

    const-string/jumbo p1, "navigateToImpl destroyed, url[%s], type[%s]"

    .line 46
    invoke-static {v1, p1, p3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->H:Lcom/tencent/luggage/wxa/lj/i0;

    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/lj/i0;->a(Lcom/tencent/luggage/wxa/lj/k1;)J

    move-result-wide v9

    .line 48
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/fd/b;->T:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->b:Lcom/tencent/luggage/wxa/lj/k1;

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->h:Lcom/tencent/luggage/wxa/lj/k1;

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->g:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne p2, v0, :cond_2

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v4

    .line 49
    :goto_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/p;->H:Lcom/tencent/luggage/wxa/lj/i0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v9, v10, v0}, Lcom/tencent/luggage/wxa/lj/i0;->a(JLjava/lang/Boolean;)V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p2, v0, v3

    const-string/jumbo v5, "navigateTo: %s, type[%s]"

    .line 50
    invoke-static {v1, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v4

    aput-object p2, v0, v3

    const-string/jumbo v2, "navigateTo: %s fixed, type[%s]"

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->b()V

    .line 54
    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0, v9, v10, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 55
    :cond_3
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$b0;

    move-object v5, v0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object v11, p3

    invoke-direct/range {v5 .. v11}, Lcom/tencent/luggage/wxa/lj/p$b0;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;JLorg/json/JSONObject;)V

    .line 56
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$h0;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 57
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/p$h0;->proceed()V

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 1

    .line 226
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$l;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p$l;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Ljava/lang/String;[I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$x;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p$x;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$y;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p$y;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(JLjava/lang/String;)Z
    .locals 13

    move-object v8, p0

    move-object/from16 v0, p3

    .line 158
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v3

    .line 159
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/g;

    move-result-object v7

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    new-array v4, v9, [Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 160
    new-instance v10, Lcom/tencent/luggage/wxa/lj/p$h;

    move-object v1, v10

    move-object v2, p0

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/p$h;-><init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;[Lcom/tencent/luggage/wxa/lj/p$m0;J)V

    sget-object v6, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    move-object v1, v7

    move-wide v2, p1

    move-object/from16 v4, p3

    move-object v5, v10

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/g;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/g$j;Lcom/tencent/luggage/wxa/lj/k1;)V

    return v9

    .line 161
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/g;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    new-array v11, v9, [Lcom/tencent/luggage/wxa/lj/p$m0;

    .line 162
    new-instance v5, Lcom/tencent/luggage/wxa/lj/p$i;

    invoke-direct {v5, p0, v3, v11}, Lcom/tencent/luggage/wxa/lj/p$i;-><init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;[Lcom/tencent/luggage/wxa/lj/p$m0;)V

    sget-object v12, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    move-object v1, v7

    move-wide v2, p1

    move-object/from16 v4, p3

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/g;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/g$j;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 163
    iget-object v1, v8, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v1

    .line 164
    :try_start_0
    iget-object v0, v8, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/tencent/luggage/wxa/lj/n;

    .line 165
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    invoke-virtual {p0, v5, v7}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    aget-object v0, v11, v10

    move-object v1, p0

    move-wide v2, p1

    move-object v4, v7

    move-object v6, v12

    move-object v7, v0

    .line 167
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/lj/p;->a(JLcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;)V

    return v9

    :catchall_0
    move-exception v0

    .line 168
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return v10
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 0

    .line 3
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$h0;)Z
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->f:Lcom/tencent/luggage/wxa/lj/p$e0;

    if-eqz v0, :cond_0

    .line 44
    invoke-interface {v0, p1, p2, p0, p3}, Lcom/tencent/luggage/wxa/lj/p$e0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/p$h0;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Runnable;)Z
    .locals 3

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getNavigateBackInterceptorChain()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 62
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/oj/e;

    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v2

    invoke-interface {v1, v2, p1, p2}, Lcom/tencent/luggage/wxa/oj/e;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    return v1
.end method

.method public final b(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Lcom/tencent/luggage/wxa/lj/n;
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->d(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 32
    new-instance p1, Lcom/tencent/luggage/wxa/lj/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/tencent/luggage/wxa/lj/g;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/p;)V

    return-object p1

    .line 33
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/lj/a0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/tencent/luggage/wxa/lj/a0;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/p;)V

    return-object p1
.end method

.method public final b(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/lj/p$g0;
    .locals 2

    .line 75
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$v;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/p$v;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/Runnable;)V

    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter p1

    .line 77
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->l:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 78
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p$m0;
    .locals 3

    .line 21
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/p;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v2, "onNavigateBack, appId[%s] out[%s], in[%s], mActuallyVisible[%b]"

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p;->d:Z

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->b1()V

    :cond_1
    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->k()V

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/mj/e;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 28
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 29
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/luggage/wxa/lj/p;->c(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->O:Lcom/tencent/luggage/wxa/lj/p$m0;

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 1

    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->i(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v0

    .line 35
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->l:Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->l:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-virtual {v1}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/p$g0;

    const/4 v2, 0x1

    .line 41
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/lj/p$g0;->a(Z)V

    .line 42
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final b(ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/oj/f;)V
    .locals 8

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->b()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    sget-object v2, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    int-to-long v5, v1

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    aput-object p2, v1, v4

    if-nez p3, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    if-eqz p4, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v2, "navigateBackImpl delta:%d, scene:%s, customArgs.length:%s, interceptorCallback:%b"

    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    new-instance v7, Lcom/tencent/luggage/wxa/lj/p$c;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/lj/p$c;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;ILorg/json/JSONObject;J)V

    .line 18
    invoke-virtual {p0, p2, v7}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz p4, :cond_2

    .line 19
    invoke-interface {p4, v1}, Lcom/tencent/luggage/wxa/oj/f;->a(Z)V

    :cond_2
    if-nez v1, :cond_3

    .line 20
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 1

    .line 64
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->c(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 65
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->e(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->Q:Lcom/tencent/luggage/wxa/lj/p$i0;

    if-eqz v0, :cond_0

    .line 67
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p$i0;->b(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    :cond_0
    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p;->P:Z

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;F)V
    .locals 0

    .line 2
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 72
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 73
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fixAccessibilityPageSwitchIssueOnEnd, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/String;)V
    .locals 1

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p$b;-><init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 2

    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->R()Lcom/tencent/luggage/wxa/lj/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->R()Lcom/tencent/luggage/wxa/lj/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/xj/d;)V

    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->R()Lcom/tencent/luggage/wxa/lj/f;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/lj/p$t;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/lj/p$t;-><init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/lj/p0;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v0

    .line 48
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/n;

    .line 49
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/n;->a(Ljava/lang/String;Ljava/lang/String;[I)V

    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/n;

    .line 51
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/n;->a(Ljava/lang/String;Ljava/lang/String;[I)V

    goto :goto_1

    .line 52
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->C:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v0

    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/u9/a;->a([II)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->C:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->D:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v0

    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/u9/a;->a([II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->D:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->F:Lcom/tencent/luggage/wxa/lj/n;

    if-eqz v0, :cond_4

    .line 58
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/n;->a(Ljava/lang/String;Ljava/lang/String;[I)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 59
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$z;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p$z;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(ILjava/lang/String;)Z
    .locals 6

    const-string/jumbo v0, "MicroMsg.AppBrandPageContainer"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v3

    aput-object p2, p1, v2

    const-string/jumbo p2, "rewriteRoute invalid page appId:%s, url:%s"

    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(I)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    aput-object p2, v4, v1

    const-string/jumbo p1, "rewriteRoute invalid page appId:%s, webviewId:%d, url:%s"

    invoke-static {v0, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    move-object p1, v4

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/lj/k1;->f:Lcom/tencent/luggage/wxa/lj/k1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    .line 11
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->f:Lcom/tencent/luggage/wxa/lj/p$e0;

    if-eqz v0, :cond_0

    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->C:Lcom/tencent/luggage/wxa/lj/v;

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/lj/p$e0;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->C:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 1

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->j(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v0

    .line 5
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->m:Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->m:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/p$g0;

    .line 11
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public c(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p;->P:Z

    if-nez v0, :cond_1

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p;->f(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->Q:Lcom/tencent/luggage/wxa/lj/p$i0;

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/p$i0;->c(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/p$m0;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->O:Lcom/tencent/luggage/wxa/lj/p$m0;

    :cond_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p;->P:Z

    :cond_1
    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getContentView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 33
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fixAccessibilityPageSwitchIssueOnStart, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 3

    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/lj/p$m;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/lj/p$m;-><init>(Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->K:Lcom/tencent/luggage/wxa/lj/k0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lj/k0;->b(Lcom/tencent/luggage/wxa/lj/v;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->b0()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->b0()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->f:Lcom/tencent/luggage/wxa/lj/p$e0;

    if-eqz v0, :cond_0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->D:Lcom/tencent/luggage/wxa/lj/v;

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/lj/p$e0;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->D:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/lj/n;
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/lj/n;

    monitor-exit v0

    return-object p1

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt p1, v1, :cond_1

    .line 18
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/lj/n;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 3

    .line 21
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p;->E:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/p;->E:Z

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->D:Lcom/tencent/luggage/wxa/lj/v;

    .line 25
    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->D:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->R0()V

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/d;->M()V

    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-object p1

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->l(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    if-nez p1, :cond_2

    .line 31
    new-instance p1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/lj/v;-><init>()V

    :cond_2
    if-eqz v0, :cond_3

    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->R0()V

    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getDecorWidgetFactory()Lcom/tencent/luggage/wxa/lj/i1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/lj/i1;)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V

    return-object p1

    .line 35
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->C:Lcom/tencent/luggage/wxa/lj/v;

    .line 36
    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->C:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_5

    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->R0()V

    .line 38
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/d;->M()V

    .line 39
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-object p1
.end method

.method public final d(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 1

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/p;->k(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/lj/p;->a(Lcom/tencent/luggage/wxa/lj/n;Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 4

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    return v1

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->g:Lcom/tencent/luggage/wxa/lj/k1;

    if-eq p2, v0, :cond_5

    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->h:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne p2, v0, :cond_1

    goto :goto_2

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v2, Lcom/tencent/luggage/wxa/lj/k1;->e:Lcom/tencent/luggage/wxa/lj/k1;

    const/4 v3, 0x0

    if-eq p2, v2, :cond_3

    sget-object v2, Lcom/tencent/luggage/wxa/lj/k1;->f:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne p2, v2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v3

    goto :goto_1

    :cond_3
    :goto_0
    move p2, v1

    .line 8
    :goto_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    add-int/2addr v2, v1

    sub-int/2addr v2, p2

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fd/b;->i()Lcom/tencent/luggage/wxa/fd/b$k;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/fd/b$k;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-ne v2, v1, :cond_4

    return v1

    :cond_4
    return v3

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 12
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fd/b;->i()Lcom/tencent/luggage/wxa/fd/b$k;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/fd/b$k;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final e(Lcom/tencent/luggage/wxa/lj/n;)I
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/g;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 4
    monitor-exit v0

    return-object v3

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    .line 6
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/n;

    .line 8
    instance-of v4, v2, Lcom/tencent/luggage/wxa/lj/g;

    if-eqz v4, :cond_1

    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/lj/n;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 9
    check-cast v2, Lcom/tencent/luggage/wxa/lj/g;

    monitor-exit v0

    return-object v2

    .line 10
    :cond_2
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    if-eq p2, p3, :cond_0

    .line 20
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/n;)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->x0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getActualPageStackSize()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->z0()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->d0()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->f()Z

    move-result v0

    return v0

    :cond_3
    return v2
.end method

.method public final f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/g;
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/n;

    .line 6
    instance-of v2, v1, Lcom/tencent/luggage/wxa/lj/g;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/lj/n;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    check-cast v1, Lcom/tencent/luggage/wxa/lj/g;

    monitor-exit v0

    return-object v1

    .line 8
    :cond_0
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    if-eq p2, p3, :cond_0

    .line 10
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/lj/p;->c(Lcom/tencent/luggage/wxa/lj/n;)V

    :cond_0
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/b;->c()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string/jumbo v0, "?"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final getActualPageStackSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final getAppConfig()Lcom/tencent/luggage/wxa/fd/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    :try_start_0
    iget-object v6, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-nez v6, :cond_2

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lcom/tencent/luggage/wxa/lj/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :try_start_1
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->m1()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    move v7, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v7, v5

    .line 46
    :goto_0
    if-nez v6, :cond_1

    .line 47
    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    const-string/jumbo v7, "MicroMsg.AppBrandPageContainer"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "getCurrentPage returns NULL, appId[%s] mStagingStack.size[%d] mPageStack.size[%d] stack:%s"

    .line 54
    .line 55
    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    aput-object v9, v3, v5

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    aput-object v5, v3, v4

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    aput-object v4, v3, v2

    .line 87
    .line 88
    new-instance v2, Ljava/lang/Throwable;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, v3, v1

    .line 98
    .line 99
    invoke-static {v7, v8, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    return-object v6

    .line 104
    :cond_2
    :try_start_2
    iget-object v6, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/tencent/luggage/wxa/lj/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    :try_start_3
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 113
    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->m1()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_3

    .line 129
    .line 130
    move v7, v4

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move v7, v5

    .line 133
    :goto_1
    if-nez v6, :cond_4

    .line 134
    .line 135
    if-nez v7, :cond_4

    .line 136
    .line 137
    const-string/jumbo v7, "MicroMsg.AppBrandPageContainer"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, "getCurrentPage returns NULL, appId[%s] mStagingStack.size[%d] mPageStack.size[%d] stack:%s"

    .line 141
    .line 142
    .line 143
    new-array v3, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    aput-object v9, v3, v5

    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    aput-object v5, v3, v4

    .line 162
    .line 163
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    aput-object v4, v3, v2

    .line 174
    .line 175
    new-instance v2, Ljava/lang/Throwable;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    aput-object v2, v3, v1

    .line 185
    .line 186
    invoke-static {v7, v8, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    monitor-exit v0

    .line 190
    return-object v6

    .line 191
    :catchall_0
    move-exception v6

    .line 192
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 193
    .line 194
    if-eqz v7, :cond_6

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->m1()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_5

    .line 201
    .line 202
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_5

    .line 209
    .line 210
    move v7, v4

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move v7, v5

    .line 213
    :goto_2
    if-nez v7, :cond_6

    .line 214
    .line 215
    const-string/jumbo v7, "MicroMsg.AppBrandPageContainer"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v8, "getCurrentPage returns NULL, appId[%s] mStagingStack.size[%d] mPageStack.size[%d] stack:%s"

    .line 219
    .line 220
    .line 221
    new-array v3, v3, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    aput-object v9, v3, v5

    .line 228
    .line 229
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    aput-object v5, v3, v4

    .line 240
    .line 241
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    aput-object v4, v3, v2

    .line 252
    .line 253
    new-instance v2, Ljava/lang/Throwable;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    aput-object v2, v3, v1

    .line 263
    .line 264
    invoke-static {v7, v8, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    throw v6

    .line 268
    :catchall_1
    move-exception v1

    .line 269
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 270
    throw v1
.end method

.method public getCurrentTabBar()Lcom/tencent/luggage/wxa/em/a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/luggage/wxa/lj/g;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/luggage/wxa/lj/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/g;->getTabBar()Lcom/tencent/luggage/wxa/em/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getDecorWidgetFactory()Lcom/tencent/luggage/wxa/lj/i1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->G:Lcom/tencent/luggage/wxa/lj/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNavigateBackInterceptorChain()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/luggage/wxa/oj/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->h:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->h:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->h:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$k;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/p$k;-><init>(Lcom/tencent/luggage/wxa/lj/p;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 41
    const/4 v0, 0x0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v1
.end method

.method public final getPageCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v1, v2

    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final getPageView()Lcom/tencent/luggage/wxa/lj/v;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "getPageView() assert by NULL page, appId="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v1

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "getPageView() assert by NULL pv, appId="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-object v1
.end method

.method public final getPreloadedPageView()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/luggage/wxa/lj/v;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->C:Lcom/tencent/luggage/wxa/lj/v;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->D:Lcom/tencent/luggage/wxa/lj/v;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method public final getRenderPagesCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/luggage/wxa/lj/n;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->d0()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/luggage/wxa/lj/n;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->d0()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v2, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    monitor-exit v0

    .line 62
    return v2

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw v1
.end method

.method public getRuntime()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    neg-float v1, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    const-string/jumbo v1, "translationX"

    .line 6
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method public h()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/b;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fr/a;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->b:Lcom/tencent/luggage/wxa/lj/k1;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/lj/p;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V

    return-void
.end method

.method public i(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const-string/jumbo v1, "translationX"

    .line 3
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method public i()V
    .locals 3

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->U0()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p;->k:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    .line 9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    .line 10
    sget v1, Lcom/tencent/luggage/wxa/lj/p;->R:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "scene_back_key_pressed"

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo v0, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v1, "onBackPressed, has navigating pages, skip"

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$c0;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/p$c0;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v0, v1

    const-string/jumbo v1, "translationX"

    .line 8
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p1
.end method

.method public j()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/n;

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/n;->x()V

    return-void

    :catchall_0
    move-exception v1

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public k(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput v3, v1, v2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v4, v5

    neg-float v4, v4

    const/4 v5, 0x1

    aput v4, v1, v5

    const-string/jumbo v4, "translationX"

    .line 24
    invoke-static {p1, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v6, 0xfa

    .line 25
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v6, v5, [F

    aput v3, v6, v2

    .line 26
    invoke-static {p1, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v3, 0x0

    .line 27
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 28
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v1, v0, v2

    aput-object p1, v0, v5

    .line 29
    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-object v1
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 9

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/lj/p$n;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/lj/p$n;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p;->a:Z

    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    aput-object p1, v0, v3

    const-string/jumbo p1, "preloadNext, destroyed, appId:%s, reason:%s"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p;->d:Z

    if-nez v0, :cond_2

    .line 7
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/lj/p;->e:Z

    new-array v0, v2, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    aput-object p1, v0, v3

    const-string/jumbo p1, "preloadNext, deferred, appId:%s, reason:%s"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/lj/p;->e:Z

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->f:Lcom/tencent/luggage/wxa/lj/p$e0;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/p$e0;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    aput-object p1, v0, v3

    const-string/jumbo p1, "preloadNext, intercepted, appId:%s, reason:%s"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->C:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v4

    aput-object p1, v0, v3

    const-string/jumbo p1, "preloadNext, already preloaded, appId:%s, reason:%s"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string/jumbo v0, "preload"

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->l(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    if-nez v0, :cond_5

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/lj/v;-><init>()V

    .line 17
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getDecorWidgetFactory()Lcom/tencent/luggage/wxa/lj/i1;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/lj/i1;)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0, v7, v8}, Lcom/tencent/luggage/wxa/lj/v;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/d;->K()V

    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->C:Lcom/tencent/luggage/wxa/lj/v;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v3

    aput-object p1, v0, v2

    const-string/jumbo p1, "preloadNextPageView: appId:%s, cost:%d, reason:%s"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l(Lcom/tencent/luggage/wxa/lj/n;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->f:Lcom/tencent/luggage/wxa/lj/p$e0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/p$e0;->a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public l()V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->i:[B

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/n;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/n;->A()V

    .line 8
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string/jumbo v2, "MicroMsg.AppBrandPageContainer"

    const-string/jumbo v3, "onForeground, call onUserVisible, appId[%s] url[%s]"

    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->b1()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final m()V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->b:Lcom/tencent/luggage/wxa/ic/g;

    if-nez v0, :cond_0

    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p;->L:Z

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->M:Lcom/tencent/luggage/wxa/lj/p$j0;

    if-eqz v0, :cond_1

    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/p$j0;->a()V

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->n()V

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p;->L:Z

    :cond_2
    return-void
.end method

.method public final m(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->N:Lcom/tencent/luggage/wxa/lj/p$n0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/p$n0;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    :cond_0
    const/16 v0, 0x8

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->x()V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->o()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->z()V

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->o()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->y()V

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/pl/q;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/pl/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/lj/p$a0;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/p$a0;-><init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n(Lcom/tencent/luggage/wxa/lj/n;)Z
    .locals 9

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v4

    const-string/jumbo p1, "shouldShowActionBarHomeButton, appId:%s, page:%s, get NULL PageView"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_6

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/fd/b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    xor-int/2addr v5, v4

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getPageCount()I

    move-result v6

    if-ne v6, v4, :cond_2

    if-eqz v5, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v3

    .line 9
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->r0()Lcom/tencent/luggage/wxa/fd/b$e;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->r0()Lcom/tencent/luggage/wxa/fd/b$e;

    move-result-object v7

    iget-boolean v7, v7, Lcom/tencent/luggage/wxa/fd/b$m;->s:Z

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getPageCount()I

    move-result v7

    if-eq v7, v4, :cond_3

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v3

    :goto_1
    const/4 v7, 0x3

    new-array v8, v7, [Z

    if-nez v6, :cond_5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v4

    :goto_3
    aput-boolean v5, v8, v3

    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ll/b;->k()Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v4

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    aput-boolean v0, v8, v4

    instance-of v0, p1, Lcom/tencent/luggage/wxa/lj/g;

    xor-int/2addr v0, v4

    aput-boolean v0, v8, v2

    move v0, v3

    :goto_5
    if-ge v0, v7, :cond_8

    .line 11
    aget-boolean v5, v8, v0

    if-nez v5, :cond_7

    new-array v5, v7, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getAppId()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    const-string/jumbo p1, "[%s,%s]->shouldShowActionBarHomeButton: test fail cause #[%d] condition,"

    .line 13
    invoke-static {v1, p1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    move v3, v4

    :cond_9
    :goto_6
    return v3
.end method

.method public o()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getActualPageStackSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    :goto_0
    return v1
.end method

.method public q()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Z)Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->r1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setActuallyVisible(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/p;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/p;->d:Z

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->b1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/p;->e:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "setActuallyVisible"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/lj/p;->k(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    if-nez p1, :cond_3

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public setDecorWidgetFactory(Lcom/tencent/luggage/wxa/lj/i1;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->G:Lcom/tencent/luggage/wxa/lj/i1;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string/jumbo v0, "Should not be null"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final setDelegate(Lcom/tencent/luggage/wxa/lj/p$e0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->f:Lcom/tencent/luggage/wxa/lj/p$e0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->g:Lcom/tencent/luggage/wxa/lj/p$f0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/p$f0;->a(Lcom/tencent/luggage/wxa/lj/p$e0;)Lcom/tencent/luggage/wxa/lj/p$e0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->f:Lcom/tencent/luggage/wxa/lj/p$e0;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalAccessError;

    .line 17
    .line 18
    const-string/jumbo v0, "Duplicated call!!!"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public setDelegateWrapperFactory(Lcom/tencent/luggage/wxa/lj/p$f0;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/lj/p$f0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->g:Lcom/tencent/luggage/wxa/lj/p$f0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p;->f:Lcom/tencent/luggage/wxa/lj/p$e0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lj/p$f0;->a(Lcom/tencent/luggage/wxa/lj/p$e0;)Lcom/tencent/luggage/wxa/lj/p$e0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->f:Lcom/tencent/luggage/wxa/lj/p$e0;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnPageSwitchListener(Lcom/tencent/luggage/wxa/lj/p$i0;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/lj/p$i0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setOnPageSwitchListener, onPageSwitchListener: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MicroMsg.AppBrandPageContainer"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->Q:Lcom/tencent/luggage/wxa/lj/p$i0;

    .line 26
    .line 27
    return-void
.end method

.method public setOnReadyListener(Lcom/tencent/luggage/wxa/lj/p$j0;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/lj/p$j0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->M:Lcom/tencent/luggage/wxa/lj/p$j0;

    .line 2
    .line 3
    return-void
.end method

.method public setPageDidPushInCallback(Lcom/tencent/luggage/wxa/lj/p$k0;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/lj/p$k0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->J:Lcom/tencent/luggage/wxa/lj/p$k0;

    .line 2
    .line 3
    return-void
.end method

.method public setPageNavigationPushTimeout(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/lj/p;->I:J

    .line 8
    .line 9
    return-void
.end method

.method public setPipPageLifeCycleListener(Lcom/tencent/luggage/wxa/lj/p$n0;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/lj/p$n0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->N:Lcom/tencent/luggage/wxa/lj/p$n0;

    .line 2
    .line 3
    return-void
.end method

.method public setPipVideoRelatedPage(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 4
    .param p1    # Lcom/tencent/luggage/wxa/lj/n;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandPageContainer"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v1, v2, v3

    .line 15
    .line 16
    const-string/jumbo v1, "setPipVideoRelatedPage, page(%s)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v1, "setPipVideoRelatedPage, page is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p;->F:Lcom/tencent/luggage/wxa/lj/n;

    .line 30
    .line 31
    return-void
.end method
