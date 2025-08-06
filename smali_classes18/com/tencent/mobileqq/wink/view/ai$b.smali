.class public Lcom/tencent/mobileqq/wink/view/ai$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/view/ai;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Z

.field private c:Z

.field private d:Z

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/Runnable;

.field private g:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Landroid/view/View;

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->c:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->d:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->h:Z

    const-string/jumbo v1, "wink/pag/editor_loading_img_wezone.pag"

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->i:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->j:Landroid/view/View;

    const v1, 0x7f130316

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->k:I

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->a:Landroid/content/Context;

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->b:Z

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->c:Z

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->d:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->h:Z

    const-string/jumbo v1, "wink/pag/editor_loading_img_wezone.pag"

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->i:Ljava/lang/String;

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->j:Landroid/view/View;

    const v1, 0x7f130316

    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->k:I

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->a:Landroid/content/Context;

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->b:Z

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->e:Ljava/util/List;

    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->k:I

    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/wink/view/ai;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/ai$b;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string/jumbo v1, "Do you forget call withTipList() or withSingleTip() ?"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/wink/view/ai;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->k:I

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/ai;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->j:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/ai;->v(Landroid/view/View;)Lcom/tencent/mobileqq/wink/view/ai;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->c:Z

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/ai;->e(Lcom/tencent/mobileqq/wink/view/ai;Z)Lcom/tencent/mobileqq/wink/view/ai;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/ai;->f(Lcom/tencent/mobileqq/wink/view/ai;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/ai;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->d:Z

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/ai;->h(Lcom/tencent/mobileqq/wink/view/ai;Z)Lcom/tencent/mobileqq/wink/view/ai;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->h:Z

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/ai;->b(Lcom/tencent/mobileqq/wink/view/ai;Z)Lcom/tencent/mobileqq/wink/view/ai;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->b:Z

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/ai;->d(Lcom/tencent/mobileqq/wink/view/ai;Z)Lcom/tencent/mobileqq/wink/view/ai;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->f:Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/ai;->r(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/ai;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->g:Ljava/util/concurrent/Callable;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/ai;->q(Ljava/util/concurrent/Callable;)Lcom/tencent/mobileqq/wink/view/ai;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->e:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/ai;->g(Lcom/tencent/mobileqq/wink/view/ai;Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/ai;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public b(Z)Lcom/tencent/mobileqq/wink/view/ai$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/util/concurrent/Callable;)Lcom/tencent/mobileqq/wink/view/ai$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/tencent/mobileqq/wink/view/ai$b;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->g:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/ai$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->f:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Landroid/view/View;)Lcom/tencent/mobileqq/wink/view/ai$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/ai$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/wink/view/ai$b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public h(Z)Lcom/tencent/mobileqq/wink/view/ai$b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/ai$b;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/ai$b;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string/jumbo v0, "singleTip should not be empty"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ai$b;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
