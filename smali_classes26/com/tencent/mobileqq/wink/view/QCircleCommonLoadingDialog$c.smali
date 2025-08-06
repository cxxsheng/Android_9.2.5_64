.class public Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/Runnable;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private h:Landroid/view/View$OnClickListener;

.field private i:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/Runnable;

.field private k:Z

.field private l:Z

.field private m:J

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->c:Z

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->d:Z

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->k:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->l:Z

    const-wide/16 v1, 0x5dc

    .line 6
    iput-wide v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->m:J

    const-string/jumbo v1, "wink/pag/editor_loading_img_wezone.pag"

    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n:Ljava/lang/String;

    const-string/jumbo v1, "none"

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->o:Ljava/lang/String;

    const v1, 0x7f130316

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p:I

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a:Landroid/content/Context;

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->b:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->e:Z

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->c:Z

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->d:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->k:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->l:Z

    const-wide/16 v1, 0x5dc

    .line 19
    iput-wide v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->m:J

    const-string/jumbo v1, "wink/pag/editor_loading_img_wezone.pag"

    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n:Ljava/lang/String;

    const-string/jumbo v1, "none"

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->o:Ljava/lang/String;

    const v1, 0x7f130316

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p:I

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a:Landroid/content/Context;

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->b:Z

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->e:Z

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->f:Ljava/util/List;

    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p:I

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
.method public a()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->f:Ljava/util/List;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->c()Z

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
    new-instance v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p:I

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->o:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->D0(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->c:Z

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->e0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->d:Z

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->j0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->g0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->l:Z

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->Z(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->b:Z

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->d0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->e:Z

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->c0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->g:Ljava/lang/Runnable;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->w0(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->h:Landroid/view/View$OnClickListener;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->B0(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->i:Ljava/util/concurrent/Callable;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->v0(Ljava/util/concurrent/Callable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->j:Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->H0(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->k:Z

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->f0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->m:J

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->I0(J)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->f:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->h0(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->l:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public d(Ljava/util/concurrent/Callable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->i:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(J)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->m:J

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->k:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->h:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/Runnable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->j:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(J)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->m:J

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->e:Z

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string/jumbo v0, "singleTip should not be empty"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->f:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->e:Z

    .line 37
    .line 38
    return-object p0
.end method

.method public q(Ljava/util/List;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-le p1, v1, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->e:Z

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->e:Z

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string/jumbo v0, "tipList should not be null or empty"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
