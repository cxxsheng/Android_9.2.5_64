.class public final Lcom/tencent/luggage/wxa/l8/d;
.super Lcom/tencent/xweb/XWebExtendInputClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/l8/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/xweb/XWebExtendInterface;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public e:Lcom/tencent/luggage/wxa/lj/h0;

.field public f:Lcom/tencent/luggage/wxa/pl/x;

.field public g:Lcom/tencent/luggage/wxa/l8/b;

.field public h:Landroid/widget/EditText;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:I

.field public final t:Lcom/tencent/luggage/wxa/pl/d1;

.field public final u:Lcom/tencent/luggage/wxa/pl/x$i;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/XWebExtendInterface;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/xweb/XWebExtendInputClient;-><init>(Lcom/tencent/xweb/XWebExtendInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d;->a:Lcom/tencent/xweb/XWebExtendInterface;

    .line 11
    .line 12
    const-string/jumbo p1, "WebViewExtendInputClient"

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-wide/16 v0, 0xfa

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/l8/d;->c:J

    .line 20
    .line 21
    sget-boolean p1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-boolean p1, Lcom/tencent/luggage/wxa/un/e;->g:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-boolean p1, Lcom/tencent/luggage/wxa/un/e;->h:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l8/d;->d:Z

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/luggage/wxa/pl/d1;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/l8/d$g;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/l8/d$g;-><init>(Lcom/tencent/luggage/wxa/l8/d;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/pl/d1;-><init>(Lcom/tencent/luggage/wxa/pl/d1$b;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d;->t:Lcom/tencent/luggage/wxa/pl/d1;

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/luggage/wxa/l8/d$f;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/l8/d$f;-><init>(Lcom/tencent/luggage/wxa/l8/d;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d;->u:Lcom/tencent/luggage/wxa/pl/x$i;

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/l8/d;I)I
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d;->a(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/l8/d;)J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/l8/d;->c:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l8/d;Landroid/view/inputmethod/InputConnection;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/l8/b;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d;->a(Landroid/view/inputmethod/InputConnection;)Lcom/tencent/luggage/wxa/l8/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/l8/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/l8/d;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/l8/d;Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l8/d;->o:Z

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/l8/d;ZLcom/tencent/luggage/wxa/l8/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/l8/d;->a(ZLcom/tencent/luggage/wxa/l8/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/l8/d;ZLcom/tencent/luggage/wxa/l8/b;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 35
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->g:Lcom/tencent/luggage/wxa/l8/b;

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/l8/d;->a(ZLcom/tencent/luggage/wxa/l8/b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/l8/d;Ljava/lang/String;)Z
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/l8/d;I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/l8/d;->i:I

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/l8/d;I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/l8/d;->j:I

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/l8/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/l8/d;->q:Z

    return p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/l8/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/l8/d;->k:Z

    return p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/l8/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/l8/d;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/pl/x$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l8/d;->u:Lcom/tencent/luggage/wxa/pl/x$i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/l8/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/l8/d;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/luggage/wxa/l8/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/l8/d;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/luggage/wxa/l8/d;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l8/d;->h:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l8/d;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l8/d;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 21
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;Landroid/view/inputmethod/InputConnection;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/l8/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 22
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/l8/d;->l:Z

    if-eqz v1, :cond_1

    .line 23
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l8/b;->c()I

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    iget v1, p0, Lcom/tencent/luggage/wxa/l8/d;->i:I

    if-eq v0, v1, :cond_0

    .line 25
    iput v0, p0, Lcom/tencent/luggage/wxa/l8/d;->i:I

    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/l8/d;->i:I

    add-int/2addr p1, v0

    :cond_1
    return p1
.end method

.method public final a(Landroid/view/inputmethod/InputConnection;)Lcom/tencent/luggage/wxa/l8/b;
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d;->g:Lcom/tencent/luggage/wxa/l8/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 10
    monitor-exit v0

    return-object v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d;->r:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_1

    monitor-exit v0

    return-object v2

    .line 12
    :cond_1
    :try_start_2
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/l8/d;->a(Ljava/lang/String;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    .line 13
    monitor-exit v0

    return-object v2

    .line 14
    :cond_2
    :try_start_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d;->r:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/l8/d;->a(Ljava/lang/String;Landroid/view/inputmethod/InputConnection;)Lcom/tencent/luggage/wxa/l8/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d;->g:Lcom/tencent/luggage/wxa/l8/b;

    if-eqz p1, :cond_3

    .line 16
    new-instance v1, Landroid/widget/EditText;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l8/b;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/l8/d;->h:Landroid/widget/EditText;

    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/l8/d$d;

    invoke-direct {v1, p1, p0}, Lcom/tencent/luggage/wxa/l8/d$d;-><init>(Lcom/tencent/luggage/wxa/l8/b;Lcom/tencent/luggage/wxa/l8/d;)V

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/l8/b;->a(Lcom/tencent/luggage/wxa/pl/f0$k;)V

    .line 18
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d;->g:Lcom/tencent/luggage/wxa/l8/b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    :cond_4
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(Ljava/lang/String;Landroid/view/inputmethod/InputConnection;)Lcom/tencent/luggage/wxa/l8/b;
    .locals 2

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d;->b(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "mAppBrandXWebKeyboard!!.appBrandPage"

    if-eqz v0, :cond_0

    .line 55
    new-instance p1, Lcom/tencent/luggage/wxa/l8/e;

    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    iget v1, p0, Lcom/tencent/luggage/wxa/l8/d;->s:I

    .line 59
    invoke-direct {p1, v0, p2, v1}, Lcom/tencent/luggage/wxa/l8/e;-><init>(Lcom/tencent/luggage/wxa/yd/f;Landroid/view/inputmethod/InputConnection;I)V

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 61
    new-instance p1, Lcom/tencent/luggage/wxa/l8/f;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/l8/f;-><init>(Lcom/tencent/luggage/wxa/yd/f;Landroid/view/inputmethod/InputConnection;)V

    .line 62
    new-instance p2, Lcom/tencent/luggage/wxa/l8/d$e;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/l8/d$e;-><init>(Lcom/tencent/luggage/wxa/l8/d;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/l8/f;->a(Lkotlin/jvm/functions/Function4;)V

    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 64
    new-instance p1, Lcom/tencent/luggage/wxa/l8/i;

    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    iget v1, p0, Lcom/tencent/luggage/wxa/l8/d;->s:I

    .line 68
    invoke-direct {p1, v0, p2, v1}, Lcom/tencent/luggage/wxa/l8/i;-><init>(Lcom/tencent/luggage/wxa/yd/f;Landroid/view/inputmethod/InputConnection;I)V

    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/l8/h;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/l8/h;-><init>(Lcom/tencent/luggage/wxa/yd/f;Landroid/view/inputmethod/InputConnection;)V

    :goto_0
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/h0;)V
    .locals 1

    const-string/jumbo v0, "appBrandXWebKeyboard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 27
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    :cond_1
    const-string/jumbo p1, "keyCode"

    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v0, "cursor"

    .line 29
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo p2, "JSONObject().put(\"value\"\u2026ut(\"cursor\", cursorIndex)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const-string/jumbo p2, "encryptedValue"

    .line 30
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz p4, :cond_3

    const-string/jumbo p2, "encryptError"

    .line 31
    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    :cond_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "eventDataObj.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "(function(){    var focusElement = document.activeElement;    if(focusElement){        if(focusElement.onkeyboardcomplete){            focusElement.onkeyboardcomplete("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ");        }        focusElement.blur();    }})();"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 34
    sget-object p2, Lcom/tencent/luggage/wxa/l8/d$c;->a:Lcom/tencent/luggage/wxa/l8/d$c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/XWebExtendInputClient;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final a(ZLcom/tencent/luggage/wxa/l8/b;)V
    .locals 6

    .line 37
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/l8/d;->k:Z

    if-nez v0, :cond_0

    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    const-string/jumbo p2, "send confirm after keyboard hide"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 39
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/l8/b;->getParams()Lcom/tencent/luggage/wxa/wl/f;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    .line 40
    iget-object v2, v1, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/r;->b(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, ""

    if-eqz v2, :cond_7

    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    const-string/jumbo v4, "onKeyboardComplete, do encrypt"

    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 42
    :try_start_0
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/l8/b;->d()Lcom/tencent/luggage/wxa/pl/s0;

    move-result-object p2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_3
    move-object p2, v0

    .line 43
    :goto_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v0

    :goto_3
    invoke-static {p2, v2, v1}, Lcom/tencent/luggage/wxa/pl/m0;->a(Lcom/tencent/luggage/wxa/pl/s0;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/wl/i;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/pl/l0; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    goto :goto_5

    .line 44
    :goto_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onKeyboardComplete, encrypt fail since "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 46
    :goto_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_5

    const-string/jumbo v2, "encryptedValue"

    .line 47
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-eqz p2, :cond_6

    const-string/jumbo v0, "encryptError"

    .line 48
    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    :cond_6
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_6

    :cond_7
    move-object p2, v3

    :goto_6
    const-string/jumbo v0, "if (AppBrandInputService\u2026g()\n            } else \"\""

    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "(function(){    var focusElement = document.activeElement;    if(focusElement){        if(focusElement.onkeyboardconfirm){            focusElement.onkeyboardconfirm("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ");        }"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_8

    const-string/jumbo v3, "        focusElement.blur();"

    .line 52
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "    }})();"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 53
    sget-object p2, Lcom/tencent/luggage/wxa/l8/d$b;->a:Lcom/tencent/luggage/wxa/l8/d$b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/XWebExtendInputClient;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/r;->e(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/r;->f(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "safe-password"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getToolBarHeight(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vk/n0;->a(Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d;->a(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_2
    :goto_0
    return v1
.end method

.method public onExtraInfoChanged(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/l8/d$a;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/l8/d$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v1, p1, v1}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;Landroid/view/inputmethod/InputConnection;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/l8/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l8/d$a;->b()Lcom/tencent/luggage/wxa/wl/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/l8/b;->a(Lcom/tencent/luggage/wxa/wl/i;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onHideKeyboard(Ljava/lang/String;Landroid/view/inputmethod/InputConnection;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/l8/d;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    instance-of p1, p2, Landroid/view/inputmethod/BaseInputConnection;

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p2, "onHideKeyboard"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l8/d;->k:Z

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-static {p0, v1, v0, v1}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;Landroid/view/inputmethod/InputConnection;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/l8/b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/l8/b;->a()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/l8/b;->a(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v2, 0x21

    .line 41
    .line 42
    if-lt p2, v2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->t:Lcom/tencent/luggage/wxa/pl/d1;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/pl/d1;->b()V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d;->t:Lcom/tencent/luggage/wxa/pl/d1;

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->f:Lcom/tencent/luggage/wxa/pl/x;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d;->u:Lcom/tencent/luggage/wxa/pl/x$i;

    .line 83
    .line 84
    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/pl/x;->b(Lcom/tencent/luggage/wxa/pl/x$i;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    sget-object p2, Lcom/tencent/luggage/wxa/l8/j;->a:Lcom/tencent/luggage/wxa/l8/j;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/l8/j;->a(Z)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/luggage/wxa/l8/d;->r:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/luggage/wxa/l8/d;->g:Lcom/tencent/luggage/wxa/l8/b;

    .line 95
    .line 96
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/l8/d;->l:Z

    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/luggage/wxa/l8/d;->m:Ljava/lang/Integer;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/luggage/wxa/l8/d;->n:Ljava/lang/String;

    .line 101
    .line 102
    return p1
.end method

.method public onShowKeyboard(Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/InputConnection;Landroid/os/ResultReceiver;)Z
    .locals 3

    .line 1
    const-string/jumbo p4, "extendInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p4, p0, Lcom/tencent/luggage/wxa/l8/d;->d:Z

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    instance-of p4, p3, Landroid/view/inputmethod/BaseInputConnection;

    .line 14
    .line 15
    :cond_0
    iget-object p4, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "onShowKeyboard"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/l8/d;->k:Z

    .line 25
    .line 26
    new-instance p4, Lcom/tencent/luggage/wxa/l8/d$a;

    .line 27
    .line 28
    invoke-direct {p4, p2}, Lcom/tencent/luggage/wxa/l8/d$a;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/z7/a$a;

    .line 34
    .line 35
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l8/d$a;->b()Lcom/tencent/luggage/wxa/wl/f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/f;->X:Ljava/lang/Integer;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/z7/a$a;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/z7/a$a;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->f:Lcom/tencent/luggage/wxa/pl/x;

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/q;->c(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/x;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :cond_2
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->f:Lcom/tencent/luggage/wxa/pl/x;

    .line 81
    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v1, 0x21

    .line 85
    .line 86
    if-lt v0, v1, :cond_3

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d;->t:Lcom/tencent/luggage/wxa/pl/d1;

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d;->t:Lcom/tencent/luggage/wxa/pl/d1;

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    if-eqz p2, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d;->u:Lcom/tencent/luggage/wxa/pl/x$i;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x$i;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_0
    sget-object p2, Lcom/tencent/luggage/wxa/l8/j;->a:Lcom/tencent/luggage/wxa/l8/j;

    .line 130
    .line 131
    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/l8/j;->a(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l8/d$a;->a()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/l8/d;->q:Z

    .line 139
    .line 140
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l8/d$a;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->r:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/luggage/wxa/pl/r;->a:Ljava/util/Map;

    .line 147
    .line 148
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-static {p2, v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Integer;I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iput p2, p0, Lcom/tencent/luggage/wxa/l8/d;->s:I

    .line 159
    .line 160
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l8/d$a;->d()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/l8/d;->l:Z

    .line 165
    .line 166
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l8/d$a;->b()Lcom/tencent/luggage/wxa/wl/f;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object p2, p2, Lcom/tencent/luggage/wxa/wl/f;->X:Ljava/lang/Integer;

    .line 171
    .line 172
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->m:Ljava/lang/Integer;

    .line 173
    .line 174
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d;->n:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l8/d;->r:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/l8/d;->a(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->e:Lcom/tencent/luggage/wxa/lj/h0;

    .line 183
    .line 184
    if-nez p2, :cond_5

    .line 185
    .line 186
    return v2

    .line 187
    :cond_5
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/l8/d;->a(Landroid/view/inputmethod/InputConnection;)Lcom/tencent/luggage/wxa/l8/b;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_8

    .line 192
    .line 193
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l8/d$a;->d()Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_6

    .line 198
    .line 199
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l8/d$a;->e()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/l8/b;->b(Z)V

    .line 204
    .line 205
    .line 206
    :cond_6
    new-instance p3, Lcom/tencent/luggage/wxa/l8/d$h;

    .line 207
    .line 208
    invoke-direct {p3, p0, p2}, Lcom/tencent/luggage/wxa/l8/d$h;-><init>(Lcom/tencent/luggage/wxa/l8/d;Lcom/tencent/luggage/wxa/l8/b;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/l8/b;->a(Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l8/d$a;->b()Lcom/tencent/luggage/wxa/wl/f;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/l8/b;->a(Lcom/tencent/luggage/wxa/wl/f;)V

    .line 219
    .line 220
    .line 221
    iget-object p3, p0, Lcom/tencent/luggage/wxa/l8/d;->n:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/l8/b;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/l8/b;->b()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l8/d$a;->d()Z

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    if-eqz p3, :cond_7

    .line 234
    .line 235
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/l8/b;->getView()Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    new-instance v0, Lcom/tencent/luggage/wxa/l8/d$i;

    .line 240
    .line 241
    invoke-direct {v0, p0, p2, p4, p1}, Lcom/tencent/luggage/wxa/l8/d$i;-><init>(Lcom/tencent/luggage/wxa/l8/d;Lcom/tencent/luggage/wxa/l8/b;Lcom/tencent/luggage/wxa/l8/d$a;Z)V

    .line 242
    .line 243
    .line 244
    const-wide/16 v1, 0xc8

    .line 245
    .line 246
    invoke-virtual {p3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_7
    if-eqz p1, :cond_8

    .line 251
    .line 252
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/l8/d$a;->d()Z

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/l8/b;->a(Z)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/l8/b;->getView()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    new-instance p4, Lcom/tencent/luggage/wxa/l8/d$j;

    .line 264
    .line 265
    invoke-direct {p4, p2, p0}, Lcom/tencent/luggage/wxa/l8/d$j;-><init>(Lcom/tencent/luggage/wxa/l8/b;Lcom/tencent/luggage/wxa/l8/d;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 269
    .line 270
    .line 271
    :cond_8
    :goto_1
    return p1
.end method

.method public onShowKeyboardConfig(Ljava/lang/String;IILjava/lang/String;IILandroid/view/inputmethod/EditorInfo;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "outAttrs"

    .line 2
    .line 3
    .line 4
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p2, "onShowKeyboardConfig"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {p2, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "confirm-type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lcom/tencent/luggage/wxa/wl/c;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wl/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo p3, "onShowKeyboardConfig, get confirm-type error"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p4, "onShowKeyboardConfig, confirmType: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p2, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Lcom/tencent/luggage/wxa/wl/c;->g:Lcom/tencent/luggage/wxa/wl/c;

    .line 67
    .line 68
    if-eq p2, p1, :cond_0

    .line 69
    .line 70
    iget p2, p7, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 71
    .line 72
    const p3, -0x40000001    # -1.9999999f

    .line 73
    .line 74
    .line 75
    and-int/2addr p2, p3

    .line 76
    iput p2, p7, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 77
    .line 78
    :cond_0
    iget p2, p7, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 79
    .line 80
    iget p1, p1, Lcom/tencent/luggage/wxa/wl/c;->a:I

    .line 81
    .line 82
    or-int/2addr p2, p1

    .line 83
    iput p2, p7, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 84
    .line 85
    iput p1, p0, Lcom/tencent/luggage/wxa/l8/d;->p:I

    .line 86
    .line 87
    :cond_1
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.method public performEditorAction(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "performEditorAction, actionCode: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/luggage/wxa/l8/d;->p:I

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l8/d;->b:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "performEditorAction, confirmHold: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/l8/d;->q:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/l8/d;->q:Z

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {p0, p1, v1, v0, v1}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;ZLcom/tencent/luggage/wxa/l8/b;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_0
    const/4 p1, 0x1

    .line 65
    return p1
.end method
