.class public Lcom/tencent/common/danmaku/inject/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/common/danmaku/inject/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final m:Ljava/lang/String;

.field private static n:Lcom/tencent/common/danmaku/inject/m;

.field private static o:Lcom/tencent/common/danmaku/data/c;


# instance fields
.field private final a:Lcom/tencent/common/danmaku/tool/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/common/danmaku/tool/d<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/common/danmaku/inject/h;",
            ">;"
        }
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/tencent/common/danmaku/inject/g;

.field private e:Lcom/tencent/common/danmaku/inject/d;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/render/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/tencent/common/danmaku/render/d;

.field private h:Lcom/tencent/common/danmaku/inject/k;

.field private i:I

.field private j:Z

.field private k:I

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2dfe

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/common/danmaku/inject/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/common/danmaku/inject/b;->m:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(Lcom/tencent/common/danmaku/inject/b$a;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->b:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/common/danmaku/inject/b;->c:Z

    .line 5
    new-instance v1, Lcom/tencent/common/danmaku/render/d;

    invoke-direct {v1}, Lcom/tencent/common/danmaku/render/d;-><init>()V

    iput-object v1, p0, Lcom/tencent/common/danmaku/inject/b;->g:Lcom/tencent/common/danmaku/render/d;

    .line 6
    iput-boolean v0, p0, Lcom/tencent/common/danmaku/inject/b;->l:Z

    .line 7
    invoke-static {p1}, Lcom/tencent/common/danmaku/inject/b$a;->a(Lcom/tencent/common/danmaku/inject/b$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/common/danmaku/inject/b;->c:Z

    .line 8
    invoke-static {p1}, Lcom/tencent/common/danmaku/inject/b$a;->b(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/g;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->d:Lcom/tencent/common/danmaku/inject/g;

    .line 9
    invoke-static {p1}, Lcom/tencent/common/danmaku/inject/b$a;->d(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/f;

    .line 10
    invoke-static {p1}, Lcom/tencent/common/danmaku/inject/b$a;->e(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/e;

    .line 11
    invoke-static {p1}, Lcom/tencent/common/danmaku/inject/b$a;->f(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/j;

    .line 12
    invoke-static {p1}, Lcom/tencent/common/danmaku/inject/b$a;->g(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/i;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, p1, Lcom/tencent/common/danmaku/inject/b$a;->e:Lcom/tencent/common/danmaku/inject/d;

    iput-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->e:Lcom/tencent/common/danmaku/inject/d;

    .line 15
    invoke-static {p1}, Lcom/tencent/common/danmaku/inject/b$a;->h(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/c;

    .line 16
    invoke-static {p1}, Lcom/tencent/common/danmaku/inject/b$a;->i(Lcom/tencent/common/danmaku/inject/b$a;)Lcom/tencent/common/danmaku/inject/k;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->h:Lcom/tencent/common/danmaku/inject/k;

    .line 17
    invoke-static {p1}, Lcom/tencent/common/danmaku/inject/b$a;->j(Lcom/tencent/common/danmaku/inject/b$a;)I

    move-result v0

    iput v0, p0, Lcom/tencent/common/danmaku/inject/b;->i:I

    .line 18
    invoke-static {p1}, Lcom/tencent/common/danmaku/inject/b$a;->k(Lcom/tencent/common/danmaku/inject/b$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/common/danmaku/inject/b;->j:Z

    .line 19
    new-instance v0, Lcom/tencent/common/danmaku/tool/d;

    invoke-direct {v0}, Lcom/tencent/common/danmaku/tool/d;-><init>()V

    iput-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->a:Lcom/tencent/common/danmaku/tool/d;

    .line 20
    iget v0, p1, Lcom/tencent/common/danmaku/inject/b$a;->a:I

    iput v0, p0, Lcom/tencent/common/danmaku/inject/b;->k:I

    .line 21
    iget-boolean v0, p1, Lcom/tencent/common/danmaku/inject/b$a;->i:Z

    iput-boolean v0, p0, Lcom/tencent/common/danmaku/inject/b;->l:Z

    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/common/danmaku/inject/b;->q(Lcom/tencent/common/danmaku/inject/b$a;)V

    .line 23
    invoke-direct {p0}, Lcom/tencent/common/danmaku/inject/b;->b()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/common/danmaku/inject/b$a;Lcom/tencent/common/danmaku/inject/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/common/danmaku/inject/b;-><init>(Lcom/tencent/common/danmaku/inject/b$a;)V

    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/common/danmaku/inject/b;)Lcom/tencent/common/danmaku/inject/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/inject/b;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->d:Lcom/tencent/common/danmaku/inject/g;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo v1, "Danmaku module need an IDanmakuPlayTimeSupplier or is live setter for computing timeline"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public static k()Lcom/tencent/common/danmaku/data/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->o:Lcom/tencent/common/danmaku/data/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/common/danmaku/inject/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/common/danmaku/inject/b;->o:Lcom/tencent/common/danmaku/data/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/common/danmaku/data/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/common/danmaku/data/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/common/danmaku/inject/b;->o:Lcom/tencent/common/danmaku/data/c;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->o:Lcom/tencent/common/danmaku/data/c;

    .line 25
    .line 26
    return-object v0
.end method

.method public static p()Lcom/tencent/common/danmaku/inject/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->n:Lcom/tencent/common/danmaku/inject/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/common/danmaku/inject/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/common/danmaku/inject/b;->n:Lcom/tencent/common/danmaku/inject/m;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1

    .line 15
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->n:Lcom/tencent/common/danmaku/inject/m;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/common/danmaku/inject/m;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/common/danmaku/inject/m;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/common/danmaku/inject/b;->n:Lcom/tencent/common/danmaku/inject/m;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->n:Lcom/tencent/common/danmaku/inject/m;

    .line 27
    .line 28
    return-object v0
.end method

.method private q(Lcom/tencent/common/danmaku/inject/b$a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/common/danmaku/inject/b$a;->c(Lcom/tencent/common/danmaku/inject/b$a;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static s()Lcom/tencent/common/danmaku/inject/b$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/common/danmaku/inject/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/common/danmaku/inject/b$a;-><init>(Lcom/tencent/common/danmaku/inject/a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->a:Lcom/tencent/common/danmaku/tool/d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/danmaku/tool/d;->e(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d(I)Lcom/tencent/common/danmaku/data/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/common/danmaku/data/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const v0, -0x7fffffff

    .line 20
    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/common/danmaku/data/ViewDanmaku;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/common/danmaku/data/ViewDanmaku;-><init>(Lcom/tencent/common/danmaku/inject/b;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->e:Lcom/tencent/common/danmaku/inject/d;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p0, p1}, Lcom/tencent/common/danmaku/inject/d;->a(Lcom/tencent/common/danmaku/inject/b;I)Lcom/tencent/common/danmaku/data/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    if-nez p1, :cond_3

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/common/danmaku/data/b;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/tencent/common/danmaku/data/b;-><init>(Lcom/tencent/common/danmaku/inject/b;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-object p1
.end method

.method public e(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/core/b;Ljava/util/Comparator;Lcom/tencent/common/danmaku/tool/f;Lcom/tencent/common/danmaku/tool/c;)Lcom/tencent/common/danmaku/core/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/danmaku/inject/b;",
            "Lcom/tencent/common/danmaku/core/b;",
            "Ljava/util/Comparator<",
            "Lcom/tencent/common/danmaku/data/a;",
            ">;",
            "Lcom/tencent/common/danmaku/tool/f;",
            "Lcom/tencent/common/danmaku/tool/c;",
            ")",
            "Lcom/tencent/common/danmaku/core/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    aput-object p5, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/common/danmaku/core/a;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->h:Lcom/tencent/common/danmaku/inject/k;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    move-object v2, p2

    .line 47
    move-object v3, p3

    .line 48
    move-object v4, p4

    .line 49
    move-object v5, p5

    .line 50
    invoke-interface/range {v0 .. v5}, Lcom/tencent/common/danmaku/inject/k;->a(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/core/b;Ljava/util/Comparator;Lcom/tencent/common/danmaku/tool/f;Lcom/tencent/common/danmaku/tool/c;)Lcom/tencent/common/danmaku/core/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    new-instance v6, Lcom/tencent/common/danmaku/core/e;

    .line 56
    .line 57
    move-object v0, v6

    .line 58
    move-object v1, p1

    .line 59
    move-object v2, p2

    .line 60
    move-object v3, p3

    .line 61
    move-object v4, p4

    .line 62
    move-object v5, p5

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/tencent/common/danmaku/core/e;-><init>(Lcom/tencent/common/danmaku/inject/b;Lcom/tencent/common/danmaku/core/b;Ljava/util/Comparator;Lcom/tencent/common/danmaku/tool/f;Lcom/tencent/common/danmaku/tool/c;)V

    .line 64
    .line 65
    .line 66
    return-object v6
.end method

.method public f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/inject/b;->l:Z

    .line 25
    .line 26
    return v0
.end method

.method public g(Lcom/tencent/common/danmaku/data/a;)Lcom/tencent/common/danmaku/render/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/common/danmaku/render/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/inject/b;->h()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/common/danmaku/render/a;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/tencent/common/danmaku/render/a;->a(Lcom/tencent/common/danmaku/data/a;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/common/danmaku/inject/b;->g:Lcom/tencent/common/danmaku/render/d;

    .line 50
    .line 51
    :cond_3
    return-object v1
.end method

.method public h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/common/danmaku/render/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->f:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public i(I)Lcom/tencent/common/danmaku/inject/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/common/danmaku/inject/h;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->b:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/common/danmaku/inject/h;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-class v1, Lcom/tencent/common/danmaku/inject/b;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->b:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Lcom/tencent/common/danmaku/inject/h;

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/common/danmaku/inject/b;->k()Lcom/tencent/common/danmaku/data/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    return-object v0
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/common/danmaku/inject/b;->p()Lcom/tencent/common/danmaku/inject/m;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/d;->b(Lcom/tencent/common/danmaku/inject/m;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-double v0, v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-int v0, v0

    .line 37
    return v0
.end method

.method public l(ILcom/tencent/common/danmaku/inject/m;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public m()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/common/danmaku/inject/b;->k:I

    .line 25
    .line 26
    return v0
.end method

.method public n()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/common/danmaku/inject/b;->d:Lcom/tencent/common/danmaku/inject/g;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_1
    invoke-interface {v0}, Lcom/tencent/common/danmaku/inject/g;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public o()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/common/danmaku/inject/b;->i:I

    .line 25
    .line 26
    return v0
.end method

.method public r()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/common/danmaku/inject/b;->c:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/inject/b;->n()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    return v0
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public u(Lcom/tencent/common/danmaku/data/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/inject/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
