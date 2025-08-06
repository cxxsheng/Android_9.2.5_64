.class public Lcom/tencent/luggage/wxa/pl/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/n$e;,
        Lcom/tencent/luggage/wxa/pl/n$d;
    }
.end annotation


# static fields
.field public static final C:Landroidx/collection/ArrayMap;

.field public static final m:Lcom/tencent/luggage/wxa/pl/n;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lcom/tencent/luggage/wxa/lj/v;

.field public final c:I

.field public final d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Ljava/util/Queue;

.field public j:I

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pl/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pl/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/pl/n;->m:Lcom/tencent/luggage/wxa/pl/n;

    .line 7
    .line 8
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/pl/n;->C:Landroidx/collection/ArrayMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->a:Ljava/util/Map;

    const/4 v0, 0x5

    .line 4
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/n;->d:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/n;->e:I

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/n;->f:Z

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/n;->g:Z

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/luggage/wxa/pl/n;->h:I

    .line 9
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/n;->i:Ljava/util/Queue;

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/n;->j:I

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/pl/n$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pl/n$b;-><init>(Lcom/tencent/luggage/wxa/pl/n;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/n;->k:Ljava/lang/Runnable;

    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/pl/n$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pl/n$c;-><init>(Lcom/tencent/luggage/wxa/pl/n;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/n;->l:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/n;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->a:Ljava/util/Map;

    const/4 v0, 0x5

    .line 17
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/n;->d:I

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/n;->e:I

    .line 19
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/n;->f:Z

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/n;->g:Z

    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/tencent/luggage/wxa/pl/n;->h:I

    .line 22
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/n;->i:Ljava/util/Queue;

    .line 23
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/n;->j:I

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/pl/n$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/n$b;-><init>(Lcom/tencent/luggage/wxa/pl/n;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->k:Ljava/lang/Runnable;

    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/pl/n$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/n$c;-><init>(Lcom/tencent/luggage/wxa/pl/n;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->l:Ljava/lang/Runnable;

    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 27
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->a0()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/qo/a;->a(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/pl/n;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/pl/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pl/n;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/n;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/n;->j:I

    return p1
.end method

.method public static a(Lcom/tencent/luggage/wxa/lj/v;)Landroid/view/View;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/n;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    return-object p0
.end method

.method public static a(Ljava/lang/ref/Reference;)Lcom/tencent/luggage/wxa/pl/n;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/lj/v;

    :goto_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/n;->b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/pl/n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/n;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/n;->a(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pl/n;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/pl/n;->c:I

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pl/n;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/n;->e:I

    return p1
.end method

.method public static b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/pl/n;
    .locals 2

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/pl/n;->C:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/pl/n;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/pl/n;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pl/n;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 7
    invoke-virtual {v0, p0, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    .line 8
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " obtain with invalid page "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.AppBrandInputPageOffsetHelper"

    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    sget-object p0, Lcom/tencent/luggage/wxa/pl/n;->m:Lcom/tencent/luggage/wxa/pl/n;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pl/n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/n;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/pl/n;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/n;->i()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/pl/n;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/pl/n;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/pl/n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/n;->g()V

    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/pl/n;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/n;->h()V

    return-void
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/pl/n;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/pl/n;->g:Z

    return p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/pl/n;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/pl/n;->e:I

    return p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/pl/n;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/n;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/n;->e:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/pl/n;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/n;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/pl/n;->a(IZ)V

    return-void
.end method

.method public a(IZ)V
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 27
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/n;->h:I

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, p2, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v1

    const-string/jumbo p1, "MicroMsg.AppBrandInputPageOffsetHelper"

    const-string/jumbo v0, "requestScrollDown, skip last-ticket %d, pass-in-ticket %d"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 29
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/n;->f:Z

    .line 30
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/pl/n;->g:Z

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/n;->k:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(IZZ)V
    .locals 2

    if-nez p3, :cond_0

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->i:Ljava/util/Queue;

    new-instance v1, Lcom/tencent/luggage/wxa/pl/n$e;

    invoke-direct {v1, p1, p2}, Lcom/tencent/luggage/wxa/pl/n$e;-><init>(IZ)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    if-eqz p3, :cond_2

    .line 22
    :cond_1
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/n;->h:I

    .line 23
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/pl/n;->g:Z

    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pl/n;->a(Z)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/n$d;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/n;->e:I

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/n;->f:Z

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/n;->f:Z

    if-eqz p1, :cond_2

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/n;->e:I

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/n;->h()V

    return-void

    .line 14
    :cond_2
    iget p1, p0, Lcom/tencent/luggage/wxa/pl/n;->e:I

    const-string/jumbo v1, "MicroMsg.AppBrandInputPageOffsetHelper"

    const/4 v2, 0x1

    if-nez p1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p1, v0

    const-string/jumbo v0, "[scrollUp] post, attached %B"

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->l:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, p1, v0

    const-string/jumbo v0, "[scrollUp] postOnAnimation, attached %B"

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->l:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :goto_0
    return-void

    .line 19
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/n;->h()V

    return-void
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/pl/n;->b(IZ)V

    return-void
.end method

.method public b(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/pl/n;->a(IZZ)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/pl/n$d;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 3
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 6
    iget v0, v1, Landroid/graphics/Point;->y:I

    return v0
.end method

.method public final f()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/pl/n$d;

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/n;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/luggage/wxa/pl/n$d;

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 6
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/pl/n$d;->b()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/pl/n$d;

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/n;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/luggage/wxa/pl/n$d;

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 6
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/pl/n$d;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->i:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/pl/n$e;

    .line 6
    iget v1, v0, Lcom/tencent/luggage/wxa/pl/n$e;->a:I

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/pl/n$e;->b:Z

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/luggage/wxa/pl/n;->a(IZZ)V

    :cond_0
    return-void
.end method

.method public final i()Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/lj/v;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/lj/d;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/pl/n;->C:Landroidx/collection/ArrayMap;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/n;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
