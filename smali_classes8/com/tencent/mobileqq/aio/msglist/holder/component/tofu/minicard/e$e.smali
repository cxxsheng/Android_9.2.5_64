.class Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private A:Landroid/widget/ImageView;

.field private B:Landroid/widget/ImageView;

.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/TextView;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private c:Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;

.field private d:Landroid/view/ViewGroup;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/view/ViewGroup;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/view/View;

.field private n:Landroid/view/ViewGroup;

.field private o:Landroid/widget/FrameLayout;

.field private p:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

.field private q:Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;

.field private r:Lcom/tencent/mobileqq/aio/widget/h;

.field private s:Landroid/view/View;

.field private t:Landroid/widget/FrameLayout;

.field private u:Landroid/widget/TextView;

.field private v:Landroid/widget/GridView;

.field private w:Lcom/tencent/mobileqq/aio/widget/l;

.field private x:Landroid/view/ViewGroup;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->t:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/qqnt/base/widget/RoundRectImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->E:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->z:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->A:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->B:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->o:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->n:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->i:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->j:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->m:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->s:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/qqnt/base/widget/RoundRectImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->p:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->q:Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/widget/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->r:Lcom/tencent/mobileqq/aio/widget/h;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->t:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/widget/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w:Lcom/tencent/mobileqq/aio/widget/l;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/GridView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->v:Landroid/widget/GridView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->c:Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/qqnt/base/widget/RoundRectImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->E:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->y:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->z:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->x:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->A:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->B:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->n:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->s:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/qqnt/base/widget/RoundRectImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->p:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->q:Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->r:Lcom/tencent/mobileqq/aio/widget/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->w:Lcom/tencent/mobileqq/aio/widget/l;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/GridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->v:Landroid/widget/GridView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->c:Lcom/tencent/mobileqq/aio/widget/RoundCorneredRelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/tofu/minicard/e$e;->y:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
