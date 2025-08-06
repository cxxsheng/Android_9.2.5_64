.class public Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/pubaccount/accountdetail/model/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$r;,
        Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$q;,
        Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$o;,
        Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;,
        Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;,
        Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;,
        Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;,
        Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;,
        Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;
    }
.end annotation


# static fields
.field private static M0:I = 0xa

.field private static N0:I = 0x14


# instance fields
.field private A0:I

.field private B0:Z

.field final C:I

.field private C0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

.field final D:I

.field private D0:Lmqq/os/MqqHandler;

.field final E:I

.field private E0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lzx/b;",
            ">;"
        }
    .end annotation
.end field

.field final F:I

.field private F0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lzx/b;",
            ">;"
        }
    .end annotation
.end field

.field final G:I

.field private G0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;",
            ">;"
        }
    .end annotation
.end field

.field final H:I

.field private H0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;",
            ">;"
        }
    .end annotation
.end field

.field final I:I

.field private I0:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field final J:I

.field private J0:Lcom/tencent/image/URLDrawableDownListener$Adapter;

.field private K:Landroid/view/LayoutInflater;

.field private K0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$q;

.field L:Ljava/lang/String;

.field private L0:J

.field M:Ljava/lang/String;

.field N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

.field P:Landroid/view/View;

.field Q:Lcom/tencent/mobileqq/data/EqqDetail;

.field R:Z

.field S:Z

.field T:Lcom/tencent/mobileqq/app/QQAppInterface;

.field U:Landroid/content/Context;

.field V:Landroid/app/Activity;

.field W:Lay/a;

.field X:Z

.field Y:Landroid/view/View;

.field Z:Landroid/graphics/drawable/Drawable;

.field a0:Landroid/graphics/drawable/Drawable;

.field b0:Landroid/graphics/drawable/Drawable;

.field public c0:Landroid/widget/Button;

.field final d:I

.field d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

.field final e:I

.field e0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

.field final f:I

.field public f0:Landroid/widget/ImageView;

.field public g0:Landroid/widget/ImageView;

.field final h:I

.field public h0:Landroid/widget/ImageView;

.field final i:I

.field public i0:Landroid/widget/Button;

.field j0:F

.field k0:I

.field public l0:Z

.field final m:I

.field private m0:I

.field private n0:Z

.field o0:I

.field p0:I

.field private q0:Z

.field r0:Lcom/tencent/biz/pubaccount/accountdetail/model/b;

.field s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

.field protected t0:Landroid/view/animation/TranslateAnimation;

.field protected u0:Landroid/view/animation/TranslateAnimation;

.field protected v0:Landroid/animation/AnimatorSet;

.field private w0:Landroid/os/Handler;

.field x0:Z

.field y0:Z

.field z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;Ljava/lang/String;ZLcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->e:I

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->f:I

    const/4 v2, 0x2

    .line 5
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->h:I

    const/4 v2, 0x3

    .line 6
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i:I

    const/4 v2, 0x4

    .line 7
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m:I

    const/4 v2, 0x5

    .line 8
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->C:I

    const/4 v2, 0x6

    .line 9
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->D:I

    const/4 v2, 0x7

    .line 10
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E:I

    const/16 v2, 0x8

    .line 11
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->F:I

    const/16 v2, 0x9

    .line 12
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G:I

    const/16 v2, 0xa

    .line 13
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->H:I

    const/16 v2, 0xb

    .line 14
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->I:I

    const/16 v2, 0xd

    .line 15
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->J:I

    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->R:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->S:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l0:Z

    .line 20
    sget v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->NETWORK_UNKNOW:I

    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m0:I

    .line 21
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->n0:Z

    .line 22
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->o0:I

    .line 23
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->p0:I

    .line 24
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->q0:Z

    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 26
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->w0:Landroid/os/Handler;

    .line 27
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->x0:Z

    .line 28
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->y0:Z

    .line 29
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->z0:Z

    .line 30
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->A0:I

    .line 31
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->B0:Z

    .line 32
    new-instance v2, Lmqq/os/MqqHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->D0:Lmqq/os/MqqHandler;

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E0:Ljava/util/ArrayList;

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->F0:Ljava/util/ArrayList;

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->H0:Ljava/util/ArrayList;

    .line 37
    new-instance v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;

    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->I0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 38
    new-instance v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$c;

    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$c;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->J0:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    const-wide/16 v2, 0x0

    .line 39
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L0:J

    .line 40
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->T:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K:Landroid/view/LayoutInflater;

    .line 42
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    .line 43
    move-object v2, p2

    check-cast v2, Landroid/app/Activity;

    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->V:Landroid/app/Activity;

    .line 44
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    if-eqz p3, :cond_0

    .line 45
    invoke-static {p1, p4, p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getReportAccountType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)I

    move-result v2

    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->A0:I

    .line 46
    :cond_0
    iput-boolean p5, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 47
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->M:Ljava/lang/String;

    .line 49
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->w0:Landroid/os/Handler;

    .line 50
    iput-object p6, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 51
    invoke-virtual {p6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p6

    iget p6, p6, Landroid/util/DisplayMetrics;->density:F

    iput p6, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 52
    iget-object p6, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->V:Landroid/app/Activity;

    check-cast p6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    invoke-virtual {p6}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getAccurateScreenDpi()[I

    move-result-object p6

    aget p6, p6, v1

    iput p6, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->p0:I

    .line 53
    iget-object p6, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->V:Landroid/app/Activity;

    check-cast p6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    invoke-virtual {p6}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getAccurateScreenDpi()[I

    move-result-object p6

    aget p6, p6, v0

    iput p6, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->k0:I

    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->h()V

    if-eqz p5, :cond_3

    .line 55
    new-instance p5, Lay/a;

    invoke-direct {p5, p1, p2, p3}, Lay/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    iput-object p5, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->W:Lay/a;

    .line 56
    const-class p2, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;

    const-string/jumbo p3, "all"

    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;

    .line 57
    invoke-interface {p1, p4}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailDynamicDataManagerService;->getAccountDetailDynamicInfoFromCache(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzx/a;

    if-eqz p1, :cond_1

    .line 58
    invoke-virtual {p1}, Lzx/a;->c()Ljava/util/ArrayList;

    move-result-object p2

    iget-boolean p3, p1, Lzx/a;->d:Z

    invoke-virtual {p0, p2, p3}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->f0(Ljava/util/ArrayList;Z)V

    .line 59
    invoke-virtual {p1}, Lzx/a;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0(Ljava/util/ArrayList;)V

    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->cardStyle:I

    if-ne p1, v1, :cond_2

    .line 61
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->S:Z

    .line 62
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->g0()V

    .line 63
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->e0()V

    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->A()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l0:Z

    .line 65
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    xor-int/2addr p1, v1

    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->j0(Z)V

    .line 66
    :cond_3
    iput-object p7, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->C0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;)V
    .locals 4

    .line 67
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d:I

    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->e:I

    const/4 v1, 0x1

    .line 70
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->f:I

    const/4 v2, 0x2

    .line 71
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->h:I

    const/4 v2, 0x3

    .line 72
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i:I

    const/4 v2, 0x4

    .line 73
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m:I

    const/4 v2, 0x5

    .line 74
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->C:I

    const/4 v2, 0x6

    .line 75
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->D:I

    const/4 v2, 0x7

    .line 76
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E:I

    const/16 v2, 0x8

    .line 77
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->F:I

    const/16 v2, 0x9

    .line 78
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G:I

    const/16 v2, 0xa

    .line 79
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->H:I

    const/16 v2, 0xb

    .line 80
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->I:I

    const/16 v2, 0xd

    .line 81
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->J:I

    .line 82
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->R:Z

    .line 83
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->S:Z

    .line 84
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 85
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l0:Z

    .line 86
    sget v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->NETWORK_UNKNOW:I

    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m0:I

    .line 87
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->n0:Z

    .line 88
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->o0:I

    .line 89
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->p0:I

    .line 90
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->q0:Z

    const/4 v2, 0x0

    .line 91
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 92
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->w0:Landroid/os/Handler;

    .line 93
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->x0:Z

    .line 94
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->y0:Z

    .line 95
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->z0:Z

    .line 96
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->A0:I

    .line 97
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->B0:Z

    .line 98
    new-instance v0, Lmqq/os/MqqHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->D0:Lmqq/os/MqqHandler;

    .line 99
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E0:Ljava/util/ArrayList;

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->F0:Ljava/util/ArrayList;

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->H0:Ljava/util/ArrayList;

    .line 103
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;

    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$i;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->I0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 104
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$c;

    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$c;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->J0:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    const-wide/16 v2, 0x0

    .line 105
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L0:J

    .line 106
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->T:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K:Landroid/view/LayoutInflater;

    .line 108
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    .line 109
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    .line 110
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->R:Z

    .line 111
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 112
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->f0:Landroid/widget/ImageView;

    .line 113
    iput-object p6, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->g0:Landroid/widget/ImageView;

    .line 114
    iput-object p7, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->P:Landroid/view/View;

    .line 115
    iput-object p8, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->h0:Landroid/widget/ImageView;

    .line 116
    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 117
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->h()V

    .line 118
    iput-object p9, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->C0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "prefetch data"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AccountDetailBaseAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$q;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$q;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private C(II)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "preloadImg start:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " count:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AccountDetailBaseAdapter"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    iget-wide v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L0:J

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;

    .line 64
    .line 65
    move-object v3, v0

    .line 66
    move-object v4, p0

    .line 67
    move v8, p1

    .line 68
    move v9, p2

    .line 69
    invoke-direct/range {v3 .. v11}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$14;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;JLjava/util/List;IIJ)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    const/4 p2, 0x1

    .line 74
    const/4 v1, 0x5

    .line 75
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private D(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string/jumbo v0, "\\s*|\t|\r|\n"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-object v1
.end method

.method private E(Landroid/view/View;Landroid/view/View;JJ)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "AccountDetailBaseAdapter"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "runShowAnimation"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    new-array v3, v0, [F

    .line 33
    .line 34
    fill-array-data v3, :array_0

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "alpha"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-array v0, v0, [F

    .line 45
    .line 46
    fill-array-data v0, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-wide/16 v3, 0x708

    .line 54
    .line 55
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p5, p6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->v0:Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    if-nez p3, :cond_1

    .line 84
    .line 85
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->v0:Landroid/animation/AnimatorSet;

    .line 91
    .line 92
    :cond_1
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->v0:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    new-array p4, v1, [Landroid/animation/Animator;

    .line 95
    .line 96
    aput-object p1, p4, v2

    .line 97
    .line 98
    aput-object p2, p4, v5

    .line 99
    .line 100
    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->v0:Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->A0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->g:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "startShowArrowAnimation"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "AccountDetailBaseAdapter"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->t0:Landroid/view/animation/TranslateAnimation;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->u0:Landroid/view/animation/TranslateAnimation;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_3
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    const/high16 v7, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const v9, -0x41b33333    # -0.2f

    .line 55
    .line 56
    .line 57
    move-object v1, v0

    .line 58
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->t0:Landroid/view/animation/TranslateAnimation;

    .line 62
    .line 63
    const-wide/16 v1, 0xc8

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->t0:Landroid/view/animation/TranslateAnimation;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x1

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x1

    .line 81
    const v8, -0x41b33333    # -0.2f

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    const/4 v10, 0x0

    .line 86
    move-object v2, v0

    .line 87
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->u0:Landroid/view/animation/TranslateAnimation;

    .line 91
    .line 92
    const-wide/16 v2, 0x12c

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->u0:Landroid/view/animation/TranslateAnimation;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->t0:Landroid/view/animation/TranslateAnimation;

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$a;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$a;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->u0:Landroid/view/animation/TranslateAnimation;

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$b;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$b;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->g:Landroid/view/View;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->t0:Landroid/view/animation/TranslateAnimation;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->C(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;Landroid/view/View;Landroid/view/View;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E(Landroid/view/View;Landroid/view/View;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->customConfigAttrs:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->customConfigAttrs:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->getType()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x2

    .line 45
    if-eq v2, v3, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    if-eq v2, v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void
.end method

.method static bridge synthetic f()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N0:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic g()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->M0:I

    .line 2
    .line 3
    return v0
.end method

.method private g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->H0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->fullscreenConfigAttrs:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->fullscreenConfigAttrs:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->getType()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x5

    .line 45
    if-eq v2, v3, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x7

    .line 51
    if-eq v2, v3, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->k(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->H0:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void
.end method

.method private i()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->g:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->g:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->g:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->g:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->t0:Landroid/view/animation/TranslateAnimation;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->t0:Landroid/view/animation/TranslateAnimation;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->t0:Landroid/view/animation/TranslateAnimation;

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->u0:Landroid/view/animation/TranslateAnimation;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->u0:Landroid/view/animation/TranslateAnimation;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->u0:Landroid/view/animation/TranslateAnimation;

    .line 71
    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->v0:Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/animation/Animator;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->v0:Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->v0:Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 111
    .line 112
    .line 113
    :cond_5
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->v0:Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    return-void
.end method

.method private k(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->getConfigs()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->getConfigs()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x5

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x7

    .line 45
    if-eq v3, v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->r:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 p1, 0x0

    .line 89
    :goto_1
    return p1
.end method

.method private l(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;)Z
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    :goto_0
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz p1, :cond_8

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->getConfigs()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_8

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->getConfigs()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_8

    .line 39
    .line 40
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 45
    .line 46
    iget v8, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->d:I

    .line 47
    .line 48
    if-eqz v8, :cond_3

    .line 49
    .line 50
    if-ne v8, v5, :cond_2

    .line 51
    .line 52
    if-ne v1, v5, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v8, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    move v8, v5

    .line 58
    :goto_3
    if-eqz v8, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->getType()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const/16 v9, 0x17

    .line 65
    .line 66
    if-eq v8, v2, :cond_6

    .line 67
    .line 68
    const/4 v10, 0x3

    .line 69
    if-eq v8, v10, :cond_4

    .line 70
    .line 71
    if-eq v8, v4, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget v8, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->e:I

    .line 75
    .line 76
    if-ne v8, v9, :cond_5

    .line 77
    .line 78
    iget-object v8, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_1

    .line 85
    .line 86
    iget-object v8, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_1

    .line 93
    .line 94
    iget-object v8, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget-object v8, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_1

    .line 113
    .line 114
    iget-object v8, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iget v8, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->e:I

    .line 127
    .line 128
    if-ne v8, v9, :cond_7

    .line 129
    .line 130
    iget-object v8, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_1

    .line 137
    .line 138
    iget-object v8, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_1

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    iget-object v8, v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_1

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    if-eqz p1, :cond_9

    .line 163
    .line 164
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->getType()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-ne p1, v4, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    rem-int/2addr p1, v2

    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    sub-int/2addr p1, v5

    .line 182
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    move v3, v5

    .line 192
    :cond_a
    return v3
.end method

.method private r()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->V:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "dimen"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "android"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "status_bar_height"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method protected static w(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 12
    .line 13
    iget p0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->accountFlag:I

    .line 14
    .line 15
    invoke-interface {v1, p0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->getAccountType(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, -0x2

    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_1
    return v0
.end method

.method private y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method


# virtual methods
.method public A()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->n0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m0:I

    .line 19
    .line 20
    sget v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->NETWORK_UNKNOW:I

    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    sget v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->NETWORK_ERROR:I

    .line 25
    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    sget v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->NO_MORE_DATA:I

    .line 29
    .line 30
    if-ne v0, v3, :cond_2

    .line 31
    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    return v2
.end method

.method F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->smoothScrollToPosition(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->v()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method G(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->p0:I

    .line 4
    .line 5
    sub-int/2addr v1, p1

    .line 6
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->P:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-int/2addr v1, v2

    .line 13
    const/16 v2, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->b0()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l0(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public H(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lay/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->T:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p1}, Lay/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->W:Lay/a;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->e0()V

    .line 19
    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->cardStyle:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->R(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->R(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method I(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;Landroid/view/View;IZ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    const-string/jumbo v3, "AccountDetailBaseAdapter"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "setDataForDynamicMsg: dynamic holder is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lzx/b;

    .line 31
    .line 32
    const-string/jumbo v6, "setDataForDynamicMsg:"

    .line 33
    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "\u52a8\u6001\u6d88\u606f\u4e3a\u7a7a"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    iget-object v7, v5, Lzx/b;->d:Lzx/c;

    .line 71
    .line 72
    if-nez v7, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "\u52a8\u6001\u6d88\u606f\u7684\u6d88\u606f\u5c5e\u6027\u4e3a\u7a7a"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void

    .line 107
    :cond_5
    iget-boolean v7, v5, Lzx/b;->g:Z

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    if-nez v7, :cond_7

    .line 111
    .line 112
    iput-boolean v8, v5, Lzx/b;->g:Z

    .line 113
    .line 114
    new-instance v7, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-boolean v9, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->R:Z

    .line 120
    .line 121
    if-nez v9, :cond_7

    .line 122
    .line 123
    :try_start_0
    const-string/jumbo v9, "cha_1"

    .line 124
    .line 125
    .line 126
    iget-object v10, v5, Lzx/b;->d:Lzx/c;

    .line 127
    .line 128
    iget-object v10, v10, Lzx/c;->h:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v9, "cha_2"

    .line 134
    .line 135
    .line 136
    iget v10, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->A0:I

    .line 137
    .line 138
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    iget-object v11, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->T:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    const-string/jumbo v12, "dc01160"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v13, "Pb_account_lifeservice"

    .line 147
    .line 148
    .line 149
    iget-object v14, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v15, "0X8007CA2"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v16, "0X8007CA2"

    .line 155
    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    iget-object v9, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 162
    .line 163
    iget v9, v9, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 164
    .line 165
    if-ne v9, v8, :cond_6

    .line 166
    .line 167
    const-string/jumbo v9, "02"

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    const-string/jumbo v9, "01"

    .line 172
    .line 173
    .line 174
    :goto_0
    move-object/from16 v19, v9

    .line 175
    .line 176
    iget-object v9, v5, Lzx/b;->d:Lzx/c;

    .line 177
    .line 178
    iget v9, v9, Lzx/c;->d:I

    .line 179
    .line 180
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    iget-object v9, v5, Lzx/b;->d:Lzx/c;

    .line 185
    .line 186
    iget-wide v9, v9, Lzx/c;->a:J

    .line 187
    .line 188
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v21

    .line 192
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v22

    .line 196
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_7

    .line 204
    .line 205
    new-instance v9, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v10, "setDataForDynamicMsg: item:= "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "report msg: artical id="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v0, v5, Lzx/b;->d:Lzx/c;

    .line 226
    .line 227
    iget-wide v10, v0, Lzx/c;->a:J

    .line 228
    .line 229
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "   artical name="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v0, v5, Lzx/b;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, " json="

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :catch_0
    move-exception v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 266
    .line 267
    .line 268
    :cond_7
    :goto_1
    iget-object v0, v5, Lzx/b;->d:Lzx/c;

    .line 269
    .line 270
    iget v7, v0, Lzx/c;->d:I

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    if-ne v7, v4, :cond_8

    .line 274
    .line 275
    move v10, v8

    .line 276
    goto :goto_2

    .line 277
    :cond_8
    move v10, v9

    .line 278
    :goto_2
    iget-object v11, v5, Lzx/b;->a:Ljava/lang/String;

    .line 279
    .line 280
    iget-wide v12, v0, Lzx/c;->f:J

    .line 281
    .line 282
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v12, v5, Lzx/b;->d:Lzx/c;

    .line 287
    .line 288
    iget-object v12, v12, Lzx/c;->c:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    const-string/jumbo v14, ""

    .line 295
    .line 296
    .line 297
    if-eqz v13, :cond_9

    .line 298
    .line 299
    new-instance v13, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v15, "setDataForDynamicMsg:title ="

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v15, "--coverUrl="

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v15, "--jumpUrl="

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v15, "--isVideoMsg ="

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-static {v3, v4, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_9
    if-eqz v10, :cond_b

    .line 348
    .line 349
    iget-object v10, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->d:Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    iget-object v10, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->f:Landroid/widget/ImageView;

    .line 355
    .line 356
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    iget-object v10, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->e:Landroid/widget/ImageView;

    .line 360
    .line 361
    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    iget-object v9, v5, Lzx/b;->f:Lzx/e;

    .line 365
    .line 366
    if-eqz v9, :cond_d

    .line 367
    .line 368
    if-eqz p4, :cond_a

    .line 369
    .line 370
    iget-object v10, v9, Lzx/e;->i:Ljava/lang/String;

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_a
    iget-object v10, v9, Lzx/e;->b:Ljava/lang/String;

    .line 374
    .line 375
    :goto_3
    move-object v14, v10

    .line 376
    iget-object v10, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->d:Landroid/widget/TextView;

    .line 377
    .line 378
    iget v9, v9, Lzx/e;->d:I

    .line 379
    .line 380
    int-to-long v8, v9

    .line 381
    invoke-static {v8, v9}, Lcom/tencent/av/utils/ba;->formatTime(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_b
    iget-object v8, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->d:Landroid/widget/TextView;

    .line 390
    .line 391
    const/4 v9, 0x4

    .line 392
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    iget-object v8, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->f:Landroid/widget/ImageView;

    .line 396
    .line 397
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    iget-object v8, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->e:Landroid/widget/ImageView;

    .line 401
    .line 402
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    iget-object v8, v5, Lzx/b;->e:Lzx/d;

    .line 406
    .line 407
    if-eqz v8, :cond_d

    .line 408
    .line 409
    if-eqz p4, :cond_c

    .line 410
    .line 411
    iget-object v14, v8, Lzx/d;->c:Ljava/lang/String;

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_c
    iget-object v14, v8, Lzx/d;->a:Ljava/lang/String;

    .line 415
    .line 416
    :cond_d
    :goto_4
    move-object v15, v14

    .line 417
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_e

    .line 422
    .line 423
    new-instance v8, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v9, "\u5f53\u524d\u7684url\u662f"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-static {v3, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_e
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-nez v8, :cond_12

    .line 449
    .line 450
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-nez v8, :cond_12

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    const-wide/16 v16, 0x0

    .line 461
    .line 462
    cmp-long v8, v8, v16

    .line 463
    .line 464
    if-gtz v8, :cond_f

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_f
    iget-object v8, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    .line 468
    .line 469
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 474
    .line 475
    const-string/jumbo v10, "#dddfe2"

    .line 476
    .line 477
    .line 478
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    invoke-direct {v9, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 483
    .line 484
    .line 485
    if-eqz p4, :cond_10

    .line 486
    .line 487
    const/4 v10, 0x1

    .line 488
    :try_start_1
    invoke-static {v15, v9, v9, v10}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    goto :goto_5

    .line 493
    :cond_10
    const/high16 v10, 0x42f80000    # 124.0f

    .line 494
    .line 495
    invoke-static {v10, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 496
    .line 497
    .line 498
    move-result v16

    .line 499
    const/high16 v10, 0x42be0000    # 95.0f

    .line 500
    .line 501
    invoke-static {v10, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 502
    .line 503
    .line 504
    move-result v17

    .line 505
    const/16 v20, 0x1

    .line 506
    .line 507
    move-object/from16 v18, v9

    .line 508
    .line 509
    move-object/from16 v19, v9

    .line 510
    .line 511
    invoke-static/range {v15 .. v20}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    :goto_5
    iget-object v9, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->a:Lcom/tencent/image/URLImageView;

    .line 516
    .line 517
    invoke-virtual {v9, v8}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 518
    .line 519
    .line 520
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->b:Landroid/widget/TextView;

    .line 521
    .line 522
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->c:Landroid/widget/TextView;

    .line 526
    .line 527
    const-class v3, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyTimeUtils;

    .line 528
    .line 529
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyTimeUtils;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 536
    .line 537
    .line 538
    move-result-wide v8

    .line 539
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/kandian/base/utils/api/IReadInJoyTimeUtils;->getDateTimeString(J)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;

    .line 547
    .line 548
    invoke-direct {v0, v1, v7, v12, v5}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$h;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;ILjava/lang/String;Lzx/b;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v2, p2

    .line 552
    .line 553
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :catch_1
    move-exception v0

    .line 558
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_11

    .line 563
    .line 564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :cond_11
    return-void

    .line 583
    :cond_12
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_13

    .line 588
    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string/jumbo v2, "\u52a8\u6001\u6d88\u606f\u5185\u5bb9\u4e0d\u5408\u6cd5"

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :cond_13
    return-void
.end method

.method J(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-le v0, v2, :cond_1

    .line 18
    .line 19
    const/16 v3, 0xd

    .line 20
    .line 21
    if-ge v0, v3, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    const/high16 v3, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->d:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 40
    .line 41
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedGrade:I

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->c:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->e:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->e:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->summary:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->b:Landroid/widget/ImageView;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->b0:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 87
    .line 88
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    if-ne v0, v4, :cond_5

    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->z0:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->f:Landroid/widget/Button;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->f:Landroid/widget/Button;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->f:Landroid/widget/Button;

    .line 109
    .line 110
    const v2, 0x7f080083

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->f:Landroid/widget/Button;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 123
    .line 124
    const v2, 0x7f12278d

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->f:Landroid/widget/Button;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->f:Landroid/widget/Button;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const v5, 0x7f12273e

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 155
    .line 156
    const v2, 0x7f12278e

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-virtual {p0, v3}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;

    .line 167
    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;->configs:Ljava/util/List;

    .line 172
    .line 173
    if-eqz v2, :cond_e

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_e

    .line 180
    .line 181
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;->configs:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 188
    .line 189
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_7

    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 203
    .line 204
    const-string/jumbo v7, "#f7f9fe"

    .line 205
    .line 206
    .line 207
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    iput-object v6, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    iget v6, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;->type:I

    .line 219
    .line 220
    const/4 v7, 0x6

    .line 221
    if-ne v6, v7, :cond_8

    .line 222
    .line 223
    iput-boolean v4, v5, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 224
    .line 225
    :cond_8
    invoke-static {v2, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-ne v5, v1, :cond_9

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 238
    .line 239
    .line 240
    :cond_9
    if-eqz v2, :cond_a

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-ne v1, v4, :cond_a

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->u()V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->a:Lcom/tencent/image/URLImageView;

    .line 253
    .line 254
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->J0:Lcom/tencent/image/URLDrawableDownListener$Adapter;

    .line 255
    .line 256
    invoke-virtual {v1, v4}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->r0:Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 260
    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->y0:Z

    .line 264
    .line 265
    if-nez v1, :cond_c

    .line 266
    .line 267
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->a0()V

    .line 268
    .line 269
    .line 270
    :cond_c
    :goto_3
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->a:Lcom/tencent/image/URLImageView;

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->c0()V

    .line 276
    .line 277
    .line 278
    iget v1, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;->type:I

    .line 279
    .line 280
    const/4 v2, 0x7

    .line 281
    if-ne v1, v2, :cond_e

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->r0:Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 284
    .line 285
    if-nez v1, :cond_d

    .line 286
    .line 287
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 288
    .line 289
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->V:Landroid/app/Activity;

    .line 290
    .line 291
    invoke-direct {v1, v2, p0}, Lcom/tencent/biz/pubaccount/accountdetail/model/b;-><init>(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/accountdetail/model/b$b;)V

    .line 292
    .line 293
    .line 294
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->r0:Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 295
    .line 296
    :cond_d
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->j:Landroid/widget/FrameLayout;

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->r0:Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 302
    .line 303
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->j:Landroid/widget/FrameLayout;

    .line 304
    .line 305
    invoke-virtual {v1, v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->b(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;Landroid/widget/FrameLayout;)V

    .line 306
    .line 307
    .line 308
    :cond_e
    return-void
.end method

.method K(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->R:Z

    .line 2
    .line 3
    const/high16 v1, 0x41a00000    # 20.0f

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xd

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->c:Landroid/widget/ImageView;

    .line 19
    .line 20
    const-string/jumbo v6, "#3d7fe3"

    .line 21
    .line 22
    .line 23
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-le v0, v5, :cond_1

    .line 39
    .line 40
    if-ge v0, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->g:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->g:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EqqDetail;->displayNumber:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->h:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EqqDetail;->displayNumber:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->h:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 82
    .line 83
    iget v0, v0, Lcom/tencent/mobileqq/data/EqqDetail;->certifiedGrade:I

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->f:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->f:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->m:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->protocolVersion:I

    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->c:Landroid/widget/ImageView;

    .line 115
    .line 116
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Z:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->c:Landroid/widget/ImageView;

    .line 122
    .line 123
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->a0:Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->c:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->b:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->k:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->a:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->m:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->l:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->c:Landroid/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->b:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->i:Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 172
    .line 173
    iget-object v6, v6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->summary:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->i:Landroid/widget/TextView;

    .line 179
    .line 180
    iget v6, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->k0:I

    .line 181
    .line 182
    int-to-float v6, v6

    .line 183
    iget v7, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 184
    .line 185
    const/high16 v8, 0x42d20000    # 105.0f

    .line 186
    .line 187
    mul-float/2addr v7, v8

    .line 188
    sub-float/2addr v6, v7

    .line 189
    float-to-int v6, v6

    .line 190
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->k:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->k:Landroid/widget/TextView;

    .line 199
    .line 200
    new-instance v6, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 206
    .line 207
    iget v7, v7, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->sharedFollowerCount:I

    .line 208
    .line 209
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v7, "\u4f4d\u597d\u53cb\u5173\u6ce8"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->getMessageHistoryInfo(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->m:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->l:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->m:Landroid/view/View;

    .line 245
    .line 246
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->l:Landroid/view/View;

    .line 250
    .line 251
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-le v6, v5, :cond_8

    .line 263
    .line 264
    if-ge v6, v3, :cond_8

    .line 265
    .line 266
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->g:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 269
    .line 270
    .line 271
    :cond_8
    iget-object v1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->g:Landroid/widget/TextView;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedDescription:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_9

    .line 285
    .line 286
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->h:Landroid/widget/TextView;

    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 289
    .line 290
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedDescription:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->h:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    :goto_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 302
    .line 303
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedGrade:I

    .line 304
    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->f:Landroid/widget/ImageView;

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->f:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    :goto_4
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->d:Landroid/widget/ImageView;

    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->b0:Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method L(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->a:Landroid/widget/ImageView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Z:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->a0:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    if-ge v0, v2, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const/high16 v3, 0x41a00000    # 20.0f

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedGrade:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->d:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->d:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->w(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedDescription:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->g:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedDescription:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->g:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->summary:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->f:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->b:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->b0:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 125
    .line 126
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    if-ne v0, v3, :cond_5

    .line 130
    .line 131
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->z0:Z

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->h:Landroid/widget/Button;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->h:Landroid/widget/Button;

    .line 141
    .line 142
    const v1, 0x7f080083

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->h:Landroid/widget/Button;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->h:Landroid/widget/Button;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 161
    .line 162
    const v0, 0x7f12278d

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->h:Landroid/widget/Button;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->h:Landroid/widget/Button;

    .line 175
    .line 176
    const v1, 0x7f080841

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->h:Landroid/widget/Button;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const v2, 0x7f12273e

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->h:Landroid/widget/Button;

    .line 201
    .line 202
    const/4 v0, -0x1

    .line 203
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 207
    .line 208
    const v0, 0x7f12278e

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 212
    .line 213
    .line 214
    :goto_3
    return-void
.end method

.method M(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->S:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f0a44ce

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const v0, 0x7f0a44cd

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/data/EqqDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    return-void
.end method

.method public O(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Y:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public P(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m0:I

    .line 2
    .line 3
    return-void
.end method

.method public Q(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->b0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method R(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->S:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->g0()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->H0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public S(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method public T(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->o0:I

    .line 2
    .line 3
    return-void
.end method

.method public U(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public V(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Z:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public W(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->a0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public X(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$q;

    .line 2
    .line 3
    return-void
.end method

.method public Y(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/Button;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->f0:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->g0:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->P:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->h0:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 10
    .line 11
    return-void
.end method

.method Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->k:Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->k:Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->k:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f080087

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->l:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method a0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "showLoadingView"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "AccountDetailBaseAdapter"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->k:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->k:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f082373

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->k:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/high16 v3, 0x43b40000    # 360.0f

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    const/high16 v5, 0x3f000000    # 0.5f

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    const/high16 v7, 0x3f000000    # 0.5f

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v1, 0x1f4

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 75
    .line 76
    .line 77
    const/4 v1, -0x1

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v1, -0x1

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 91
    .line 92
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->k:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->l:Landroid/widget/TextView;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method b0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->P:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->t()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->f0:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->f0:Landroid/widget/ImageView;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->T:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->g0:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->h0:Landroid/widget/ImageView;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public d0(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lzx/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->F0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->e0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->I()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->w0:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->w0:Landroid/os/Handler;

    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j()V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->clean()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f0(Ljava/util/ArrayList;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lzx/b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L0:J

    .line 26
    .line 27
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lzx/b;

    .line 49
    .line 50
    iget-object v1, v0, Lzx/b;->f:Lzx/e;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget v1, v1, Lzx/e;->a:I

    .line 57
    .line 58
    if-eq v1, v3, :cond_3

    .line 59
    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v1, v0, Lzx/b;->d:Lzx/c;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget v1, v1, Lzx/c;->d:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_2

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E0:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public getCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v2, 0x2

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->protocolVersion:I

    .line 15
    .line 16
    if-ne v3, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getButtonInfo()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v1

    .line 37
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E0:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v1, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l0:Z

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const/4 v1, 0x0

    .line 59
    :goto_0
    add-int/2addr v0, v1

    .line 60
    return v0

    .line 61
    :cond_5
    return v2
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->protocolVersion:I

    .line 15
    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->S:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->H0:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->H0:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    return-object v1

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-gt p1, v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 56
    .line 57
    sub-int/2addr p1, v2

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l0:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v2

    .line 75
    if-ne p1, v0, :cond_6

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E0:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-int/2addr p1, v1

    .line 87
    add-int/lit8 p1, p1, -0x2

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_7
    return-object v1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x9

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_9

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->S:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    const/16 p1, 0x8

    .line 28
    .line 29
    return p1

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x2

    .line 37
    if-gt p1, v0, :cond_6

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 40
    .line 41
    sub-int/2addr p1, v3

    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->getType()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, 0x3

    .line 53
    if-eq p1, v1, :cond_5

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    if-eq p1, v0, :cond_4

    .line 57
    .line 58
    if-eq p1, v1, :cond_3

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    const/4 p1, 0x5

    .line 62
    return p1

    .line 63
    :cond_4
    return v1

    .line 64
    :cond_5
    return v0

    .line 65
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l0:Z

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    return v1

    .line 70
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v3

    .line 77
    if-ne p1, v0, :cond_8

    .line 78
    .line 79
    const/4 p1, 0x6

    .line 80
    return p1

    .line 81
    :cond_8
    return v3

    .line 82
    :cond_9
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_c

    .line 84
    .line 85
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->protocolVersion:I

    .line 86
    .line 87
    if-ne v0, v3, :cond_c

    .line 88
    .line 89
    if-eqz p1, :cond_b

    .line 90
    .line 91
    if-eq p1, v3, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    const/16 p1, 0xb

    .line 95
    .line 96
    return p1

    .line 97
    :cond_b
    return v1

    .line 98
    :cond_c
    if-nez p1, :cond_d

    .line 99
    .line 100
    return v1

    .line 101
    :cond_d
    const/4 p1, 0x7

    .line 102
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p3

    .line 1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->getItemViewType(I)I

    move-result v2

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getView->pos:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", type:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "AccountDetailBaseAdapter"

    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    move-object/from16 v4, p2

    .line 4
    invoke-virtual {v0, v2, v4, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->z(ILandroid/view/View;I)Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_5

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    move-object v6, v8

    move-object v10, v6

    :goto_0
    move-object v11, v10

    :goto_1
    move-object v12, v11

    :goto_2
    move-object v13, v12

    :goto_3
    move-object v14, v13

    :goto_4
    move v15, v9

    goto/16 :goto_5

    .line 5
    :pswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$o;

    move-object v13, v6

    move-object v6, v8

    move-object v10, v6

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    goto :goto_4

    .line 6
    :pswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 7
    iget-object v10, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->r0:Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    if-eqz v10, :cond_1

    .line 8
    iput-boolean v9, v10, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->d:Z

    :cond_1
    move-object v11, v6

    move-object v6, v8

    move-object v10, v6

    move-object v12, v10

    goto :goto_2

    .line 9
    :pswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;

    move-object v14, v6

    move-object v6, v8

    move-object v10, v6

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    goto :goto_4

    .line 10
    :pswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;

    move-object v10, v8

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;

    move-object v12, v6

    move-object v6, v8

    move-object v10, v6

    move-object v11, v10

    move-object v13, v11

    goto :goto_3

    .line 12
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;

    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->x(I)Z

    move-result v10

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move v15, v10

    move-object v8, v6

    move-object v6, v14

    move-object v10, v6

    goto :goto_5

    .line 14
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;

    move-object v10, v6

    move-object v6, v8

    move-object v11, v6

    goto :goto_1

    :goto_5
    move-object v5, v8

    move-object v8, v10

    move-object v9, v11

    goto/16 :goto_10

    :cond_5
    const v11, 0x7f0a36b6

    const v12, 0x7f0a0093

    const v13, 0x7f0a0091

    const v14, 0x7f0a0d90

    const v15, 0x7f0a29c8

    if-eqz v2, :cond_f

    if-eq v2, v7, :cond_d

    if-eq v2, v5, :cond_c

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x41800000    # 16.0f

    const/16 v5, 0xe

    const v6, 0x7f0a0095

    const v10, 0x7f0a008f

    packed-switch v2, :pswitch_data_1

    move-object v5, v8

    move-object v6, v5

    move-object v12, v6

    move-object v13, v12

    move-object v14, v13

    :goto_6
    move v15, v9

    move-object v9, v14

    goto/16 :goto_10

    .line 15
    :pswitch_4
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K:Landroid/view/LayoutInflater;

    const v5, 0x7f0d0023

    invoke-virtual {v4, v5, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 16
    new-instance v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$o;

    invoke-direct {v5, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$o;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    const v6, 0x7f0a3861

    .line 17
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$o;->a:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    .line 18
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v5, v8

    move-object v6, v5

    move-object v12, v6

    move-object v14, v12

    goto :goto_6

    .line 19
    :pswitch_5
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K:Landroid/view/LayoutInflater;

    const v11, 0x7f0d0026

    invoke-virtual {v4, v11, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    .line 21
    iget v9, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->p0:I

    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->y()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 23
    iget v9, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->r()I

    move-result v18

    sub-int v9, v9, v18

    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    :cond_6
    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    new-instance v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    invoke-direct {v9, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    const v11, 0x7f0a7675

    .line 27
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/tencent/image/URLImageView;

    iput-object v11, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->a:Lcom/tencent/image/URLImageView;

    .line 28
    invoke-virtual {v4, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    iput-object v11, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->b:Landroid/widget/ImageView;

    .line 29
    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    iput-object v11, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->c:Landroid/widget/ImageView;

    .line 30
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iput-object v11, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->d:Landroid/widget/TextView;

    .line 31
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iput-object v11, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->e:Landroid/widget/TextView;

    const v11, 0x7f0a76cc

    .line 32
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    iput-object v11, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->j:Landroid/widget/FrameLayout;

    .line 33
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    iput-object v10, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->f:Landroid/widget/Button;

    const v10, 0x7f0a008d

    .line 34
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->g:Landroid/view/View;

    const v10, 0x7f0a008b

    .line 35
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->h:Landroid/widget/ImageView;

    const v10, 0x7f0a008c

    .line 36
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->i:Landroid/widget/ImageView;

    const v10, 0x7f0a354c

    .line 37
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    iput-object v10, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->k:Landroid/widget/ImageView;

    const v10, 0x7f0a6b63

    .line 38
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->l:Landroid/widget/TextView;

    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    move-result v10

    div-float v10, v10, v17

    cmpl-float v11, v10, v16

    if-lez v11, :cond_7

    .line 40
    iget-object v11, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->e:Landroid/widget/TextView;

    int-to-float v5, v5

    div-float/2addr v5, v10

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_7

    .line 41
    :cond_7
    iget-object v10, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->e:Landroid/widget/TextView;

    int-to-float v5, v5

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 42
    :goto_7
    iget-object v5, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->f:Landroid/widget/Button;

    iput-object v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->c0:Landroid/widget/Button;

    .line 43
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v5, v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->g:Landroid/view/View;

    new-instance v10, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$e;

    invoke-direct {v10, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$e;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    .line 46
    new-instance v6, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$f;

    invoke-direct {v6, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$f;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->r0:Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    if-eqz v5, :cond_8

    .line 49
    iput-boolean v7, v5, Lcom/tencent/biz/pubaccount/accountdetail/model/b;->d:Z

    :cond_8
    move-object v5, v8

    move-object v6, v5

    move-object v12, v6

    goto/16 :goto_9

    .line 50
    :pswitch_6
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K:Landroid/view/LayoutInflater;

    const v5, 0x7f0d0022

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 51
    new-instance v5, Lcom/tencent/widget/AbsListView$LayoutParams;

    iget-object v6, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v9, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    .line 52
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v5, v6, v9}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 53
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    new-instance v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;

    invoke-direct {v5, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    const v6, 0x7f0a3587

    .line 56
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;->a:Landroid/widget/TextView;

    const v6, 0x7f0a3574

    .line 57
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;->b:Landroid/widget/ImageView;

    const v6, 0x7f0a5c82

    .line 58
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;->c:Landroid/widget/TextView;

    .line 59
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v5, v8

    move-object v6, v5

    move-object v9, v6

    move-object v12, v9

    move-object v13, v12

    goto/16 :goto_e

    .line 60
    :pswitch_7
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K:Landroid/view/LayoutInflater;

    const v9, 0x7f0d0027

    const/4 v7, 0x0

    invoke-virtual {v4, v9, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 61
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    new-instance v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;

    invoke-direct {v7, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    .line 63
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->a:Landroid/widget/ImageView;

    .line 64
    invoke-virtual {v4, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->b:Landroid/widget/ImageView;

    const v9, 0x7f0a29e2

    .line 65
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->c:Landroid/widget/ImageView;

    .line 66
    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iput-object v9, v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->d:Landroid/widget/ImageView;

    .line 67
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->e:Landroid/widget/TextView;

    .line 68
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->f:Landroid/widget/TextView;

    const v9, 0x7f0a0090

    .line 69
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->g:Landroid/widget/TextView;

    .line 70
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    iput-object v9, v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->h:Landroid/widget/Button;

    .line 71
    iput-object v9, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->c0:Landroid/widget/Button;

    .line 72
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    .line 74
    new-instance v9, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$d;

    invoke-direct {v9, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$d;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    move-result v6

    div-float v6, v6, v17

    cmpl-float v9, v6, v16

    if-lez v9, :cond_9

    .line 76
    iget-object v9, v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->f:Landroid/widget/TextView;

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_8

    .line 77
    :cond_9
    iget-object v6, v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->f:Landroid/widget/TextView;

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 78
    :goto_8
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v6, v7

    move-object v5, v8

    move-object v9, v5

    move-object v12, v9

    :goto_9
    move-object v13, v12

    goto/16 :goto_d

    .line 79
    :pswitch_8
    iget-boolean v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->R:Z

    if-eqz v4, :cond_a

    .line 80
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Y:Landroid/view/View;

    goto :goto_a

    .line 81
    :cond_a
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->e0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    if-nez v4, :cond_b

    .line 82
    new-instance v4, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    iget-object v10, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->T:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v11, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    iget-object v12, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    iget-object v13, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    const/4 v14, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;Z)V

    iput-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->e0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 83
    :cond_b
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->e0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->L()Landroid/view/View;

    move-result-object v4

    .line 84
    :goto_a
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/high16 v6, 0x40e00000    # 7.0f

    .line 85
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v5

    const/4 v6, 0x0

    .line 86
    invoke-virtual {v4, v6, v5, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    iget v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->o0:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_b

    :pswitch_9
    move v6, v9

    .line 88
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K:Landroid/view/LayoutInflater;

    const v5, 0x7f0d0021

    invoke-virtual {v4, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 89
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_b
    move v15, v6

    move-object v5, v8

    move-object v6, v5

    :goto_c
    move-object v9, v6

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    goto/16 :goto_10

    :cond_c
    move v6, v9

    .line 90
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K:Landroid/view/LayoutInflater;

    const v5, 0x7f0d0d4e

    invoke-virtual {v4, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 91
    new-instance v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;

    invoke-direct {v5, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    const v6, 0x7f0a008e

    .line 92
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->a:Landroid/widget/TextView;

    const v6, 0x7f0a44cb

    .line 93
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->b:Landroid/widget/ImageView;

    const v6, 0x7f0a44dd

    .line 94
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->c:Landroid/widget/TextView;

    .line 95
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    iget v6, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->p0:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setMinimumHeight(I)V

    move-object v12, v5

    move-object v5, v8

    move-object v6, v5

    move-object v9, v6

    move-object v13, v9

    :goto_d
    move-object v14, v13

    :goto_e
    const/4 v15, 0x0

    goto/16 :goto_10

    .line 97
    :cond_d
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->x(I)Z

    move-result v15

    if-eqz v15, :cond_e

    .line 98
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K:Landroid/view/LayoutInflater;

    const v5, 0x7f0d0d58

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    goto :goto_f

    :cond_e
    const/4 v6, 0x0

    .line 99
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K:Landroid/view/LayoutInflater;

    const v5, 0x7f0d0d4f

    invoke-virtual {v4, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 100
    :goto_f
    new-instance v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;

    invoke-direct {v5, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    const v6, 0x7f0a1618

    .line 101
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/tencent/image/URLImageView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->a:Lcom/tencent/image/URLImageView;

    const v6, 0x7f0a161b

    .line 102
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->b:Landroid/widget/TextView;

    const v6, 0x7f0a161a

    .line 103
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->c:Landroid/widget/TextView;

    const v6, 0x7f0a1628

    .line 104
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->d:Landroid/widget/TextView;

    const v6, 0x7f0a1627

    .line 105
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->e:Landroid/widget/ImageView;

    const v6, 0x7f0a1619

    .line 106
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->f:Landroid/widget/ImageView;

    .line 107
    iput-boolean v15, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->g:Z

    .line 108
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v6, v8

    goto/16 :goto_c

    .line 109
    :cond_f
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K:Landroid/view/LayoutInflater;

    const v5, 0x7f0d0025

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    .line 110
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    new-instance v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;

    invoke-direct {v5, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    const v6, 0x7f0a6cc0

    .line 112
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->a:Landroid/view/View;

    .line 113
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->c:Landroid/widget/ImageView;

    const v6, 0x7f0a6723

    .line 114
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->b:Landroid/view/View;

    .line 115
    invoke-virtual {v4, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->d:Landroid/widget/ImageView;

    const v6, 0x7f0a29e2

    .line 116
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->e:Landroid/widget/ImageView;

    .line 117
    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->f:Landroid/widget/ImageView;

    .line 118
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->g:Landroid/widget/TextView;

    const v6, 0x7f0a0090

    .line 119
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->h:Landroid/widget/TextView;

    .line 120
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->i:Landroid/widget/TextView;

    const v6, 0x7f0a0094

    .line 121
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->j:Landroid/widget/ImageView;

    const v6, 0x7f0a62d6

    .line 122
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->k:Landroid/widget/TextView;

    .line 123
    iget-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->b:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0a14e8

    .line 124
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->l:Landroid/view/View;

    const v6, 0x7f0a290c

    .line 125
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, v5, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->m:Landroid/view/View;

    .line 126
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v6, v8

    move-object v9, v6

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    const/4 v15, 0x0

    move-object v8, v5

    move-object v5, v14

    :goto_10
    if-nez v2, :cond_10

    .line 128
    invoke-virtual {v0, v8}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->K(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;)V

    goto/16 :goto_11

    :cond_10
    const/16 v7, 0x8

    if-ne v2, v7, :cond_11

    .line 129
    invoke-virtual {v0, v6}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;)V

    goto/16 :goto_11

    :cond_11
    const/16 v6, 0xa

    if-ne v2, v6, :cond_12

    .line 130
    invoke-virtual {v0, v9}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->J(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;)V

    goto/16 :goto_11

    :cond_12
    const/4 v6, 0x1

    if-ne v2, v6, :cond_13

    .line 131
    invoke-virtual {v0, v5, v4, v1, v15}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->I(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;Landroid/view/View;IZ)V

    goto/16 :goto_11

    :cond_13
    const/4 v5, 0x6

    if-ne v2, v5, :cond_14

    .line 132
    invoke-virtual {v0, v4}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->M(Landroid/view/View;)V

    goto/16 :goto_11

    :cond_14
    const/4 v5, 0x2

    if-ne v2, v5, :cond_15

    .line 133
    invoke-virtual {v0, v12, v4}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->n0(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;Landroid/view/View;)V

    goto/16 :goto_11

    :cond_15
    const/16 v5, 0x9

    if-ne v2, v5, :cond_17

    .line 134
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->q0:Z

    if-eqz v1, :cond_16

    if-eqz v14, :cond_1c

    .line 135
    iget-object v1, v14, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;->a:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    iget-object v1, v14, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    iget-object v1, v14, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_11

    :cond_16
    const/4 v2, 0x0

    if-eqz v14, :cond_1c

    .line 138
    iget-object v1, v14, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 139
    iget-object v1, v14, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    iget-object v1, v14, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_11

    :cond_17
    const/16 v5, 0xb

    if-ne v2, v5, :cond_18

    .line 141
    invoke-virtual {v0, v13, v4}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->h0(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$o;Landroid/view/View;)V

    goto/16 :goto_11

    .line 142
    :cond_18
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x5

    if-eq v2, v1, :cond_19

    goto/16 :goto_11

    .line 143
    :cond_19
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    iget v6, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    iget-object v7, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->W:Lay/a;

    iget-object v8, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    iget-object v9, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->M:Ljava/lang/String;

    move-object v2, v4

    move-object/from16 v3, p3

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/pubaccount/accountdetail/view/c;->e(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;ILay/a;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    goto :goto_11

    .line 144
    :cond_1a
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    iget v6, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    iget-object v7, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->W:Lay/a;

    iget-object v8, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    iget-object v9, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->M:Ljava/lang/String;

    move-object v2, v4

    move-object/from16 v3, p3

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/pubaccount/accountdetail/view/d;->e(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;ILay/a;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    .line 145
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->C0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    if-eqz v1, :cond_1c

    .line 146
    invoke-virtual {v1, v4}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->e(Landroid/view/View;)V

    goto :goto_11

    .line 147
    :cond_1b
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    iget v6, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    iget-object v7, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->W:Lay/a;

    iget-object v8, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    iget-object v9, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->M:Ljava/lang/String;

    move-object v2, v4

    move-object/from16 v3, p3

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-static/range {v1 .. v8}, Lcom/tencent/biz/pubaccount/accountdetail/view/a;->f(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;ILay/a;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    .line 148
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->C0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    if-eqz v1, :cond_1c

    .line 149
    invoke-virtual {v1, v4}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;->e(Landroid/view/View;)V

    :cond_1c
    :goto_11
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    return v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->I0:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$j;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$j;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->setOnEndScrollListener(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method h0(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$o;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getButtonInfo()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$o;->a:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->T:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->L:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->D0:Lmqq/os/MqqHandler;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lmqq/os/MqqHandler;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$o;->a:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;->setData(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method i0(ILandroid/view/View;)V
    .locals 13

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    move-object v2, p2

    .line 9
    check-cast v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->y()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/high16 p2, 0x42980000    # 76.0f

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/high16 p2, 0x42820000    # 65.0f

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 25
    .line 26
    :goto_0
    mul-float/2addr v0, p2

    .line 27
    move p2, v0

    .line 28
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->d:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->e:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->f:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    int-to-float v0, p1

    .line 56
    cmpg-float v0, v0, p2

    .line 57
    .line 58
    const/high16 v1, 0x41a00000    # 20.0f

    .line 59
    .line 60
    if-gez v0, :cond_3

    .line 61
    .line 62
    mul-int/lit8 v0, p1, 0x46

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    div-float/2addr v0, p2

    .line 66
    const/high16 v6, 0x42c80000    # 100.0f

    .line 67
    .line 68
    sub-float/2addr v6, v0

    .line 69
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 70
    .line 71
    mul-float/2addr v6, v0

    .line 72
    float-to-int v6, v6

    .line 73
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 74
    .line 75
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 76
    .line 77
    const/high16 v7, 0x42b40000    # 90.0f

    .line 78
    .line 79
    mul-float/2addr v7, v0

    .line 80
    float-to-int v7, v7

    .line 81
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 82
    .line 83
    const/high16 v8, 0x40800000    # 4.0f

    .line 84
    .line 85
    mul-float/2addr v8, v0

    .line 86
    float-to-int v8, v8

    .line 87
    add-int/2addr v6, v8

    .line 88
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 89
    .line 90
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 91
    .line 92
    const/high16 v6, 0x40000000    # 2.0f

    .line 93
    .line 94
    mul-float/2addr v6, v0

    .line 95
    float-to-int v6, v6

    .line 96
    sub-int/2addr v7, v6

    .line 97
    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 98
    .line 99
    mul-int/lit8 v6, p1, 0x14

    .line 100
    .line 101
    int-to-float v6, v6

    .line 102
    div-float/2addr v6, p2

    .line 103
    sub-float/2addr v1, v6

    .line 104
    mul-float/2addr v1, v0

    .line 105
    float-to-int v1, v1

    .line 106
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 107
    .line 108
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 109
    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    const/high16 v1, 0x43250000    # 165.0f

    .line 113
    .line 114
    mul-float/2addr v1, v0

    .line 115
    float-to-int v1, v1

    .line 116
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 117
    .line 118
    const/high16 v1, 0x42900000    # 72.0f

    .line 119
    .line 120
    mul-float/2addr v0, v1

    .line 121
    float-to-int v0, v0

    .line 122
    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 126
    .line 127
    iget v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 128
    .line 129
    int-to-double v7, v6

    .line 130
    const-wide v9, 0x3fe70a3d70a3d70aL    # 0.72

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    mul-double/2addr v7, v9

    .line 136
    double-to-int v7, v7

    .line 137
    add-int/2addr v1, v7

    .line 138
    mul-int/lit8 v7, p1, 0x2

    .line 139
    .line 140
    int-to-float v7, v7

    .line 141
    div-float/2addr v7, p2

    .line 142
    mul-float v8, v7, v0

    .line 143
    .line 144
    float-to-int v8, v8

    .line 145
    add-int/2addr v1, v8

    .line 146
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 147
    .line 148
    int-to-double v11, v6

    .line 149
    mul-double/2addr v11, v9

    .line 150
    double-to-int v1, v11

    .line 151
    mul-float/2addr v7, v0

    .line 152
    float-to-int v0, v7

    .line 153
    add-int/2addr v1, v0

    .line 154
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 158
    .line 159
    const/high16 v6, 0x41f00000    # 30.0f

    .line 160
    .line 161
    mul-float/2addr v6, v0

    .line 162
    float-to-int v6, v6

    .line 163
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 164
    .line 165
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 166
    .line 167
    const/high16 v6, 0x41b00000    # 22.0f

    .line 168
    .line 169
    mul-float/2addr v6, v0

    .line 170
    float-to-int v6, v6

    .line 171
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 172
    .line 173
    const/high16 v6, 0x42000000    # 32.0f

    .line 174
    .line 175
    mul-float/2addr v6, v0

    .line 176
    float-to-int v6, v6

    .line 177
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 178
    .line 179
    iput v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 180
    .line 181
    mul-float/2addr v1, v0

    .line 182
    float-to-int v1, v1

    .line 183
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 184
    .line 185
    const/high16 v1, 0x41000000    # 8.0f

    .line 186
    .line 187
    mul-float/2addr v0, v1

    .line 188
    float-to-int v0, v0

    .line 189
    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 190
    .line 191
    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 192
    .line 193
    :goto_1
    iget-object v6, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;->d:Landroid/widget/ImageView;

    .line 194
    .line 195
    new-instance v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$8;

    .line 196
    .line 197
    move-object v0, v7

    .line 198
    move-object v1, p0

    .line 199
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$8;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m0(IF)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method j0(ILandroid/view/View;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 9
    .line 10
    const/high16 v0, 0x432a0000    # 170.0f

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 13
    .line 14
    mul-float/2addr v1, v0

    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->y()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/high16 v0, 0x42800000    # 64.0f

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/high16 v0, 0x42960000    # 75.0f

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 31
    .line 32
    :goto_0
    mul-float/2addr v3, v0

    .line 33
    div-float/2addr v3, v2

    .line 34
    sub-float/2addr v1, v3

    .line 35
    iget-object v0, p2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->b:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    iget-object v2, p2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    int-to-float v3, p1

    .line 52
    cmpg-float v4, v3, v1

    .line 53
    .line 54
    if-gez v4, :cond_4

    .line 55
    .line 56
    iget-object v3, p2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->b:Landroid/widget/ImageView;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 63
    .line 64
    iget v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedGrade:I

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v3, p2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->c:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v3, p2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->c:Landroid/widget/ImageView;

    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    const/high16 v3, 0x41a00000    # 20.0f

    .line 82
    .line 83
    const/high16 v4, 0x42b40000    # 90.0f

    .line 84
    .line 85
    if-gtz p1, :cond_3

    .line 86
    .line 87
    iget v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 88
    .line 89
    mul-float/2addr v4, v5

    .line 90
    float-to-int v4, v4

    .line 91
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 92
    .line 93
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 94
    .line 95
    mul-float/2addr v3, v5

    .line 96
    float-to-int v3, v3

    .line 97
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 98
    .line 99
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 100
    .line 101
    const/high16 v3, 0x42680000    # 58.0f

    .line 102
    .line 103
    mul-float v4, v5, v3

    .line 104
    .line 105
    float-to-int v4, v4

    .line 106
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 107
    .line 108
    mul-float/2addr v5, v3

    .line 109
    float-to-int v3, v5

    .line 110
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    mul-int/lit8 v5, p1, 0x32

    .line 114
    .line 115
    int-to-float v5, v5

    .line 116
    div-float/2addr v5, v1

    .line 117
    sub-float/2addr v4, v5

    .line 118
    iget v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 119
    .line 120
    mul-float/2addr v4, v5

    .line 121
    float-to-int v4, v4

    .line 122
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 123
    .line 124
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 125
    .line 126
    mul-int/lit8 v4, p1, 0x14

    .line 127
    .line 128
    int-to-float v4, v4

    .line 129
    div-float/2addr v4, v1

    .line 130
    sub-float/2addr v3, v4

    .line 131
    mul-float/2addr v3, v5

    .line 132
    float-to-int v3, v3

    .line 133
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 134
    .line 135
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 136
    .line 137
    iget v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 138
    .line 139
    int-to-double v6, v3

    .line 140
    const-wide v8, 0x3fe47ae147ae147bL    # 0.64

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    mul-double/2addr v6, v8

    .line 146
    double-to-int v4, v6

    .line 147
    mul-int/lit8 v6, p1, 0x2

    .line 148
    .line 149
    int-to-float v6, v6

    .line 150
    div-float/2addr v6, v1

    .line 151
    mul-float v7, v6, v5

    .line 152
    .line 153
    float-to-int v7, v7

    .line 154
    add-int/2addr v4, v7

    .line 155
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 156
    .line 157
    int-to-double v3, v3

    .line 158
    mul-double/2addr v3, v8

    .line 159
    double-to-int v3, v3

    .line 160
    mul-float/2addr v6, v5

    .line 161
    float-to-int v4, v6

    .line 162
    add-int/2addr v3, v4

    .line 163
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 164
    .line 165
    :goto_2
    iget-object v3, p2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->b:Landroid/widget/ImageView;

    .line 166
    .line 167
    new-instance v4, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$9;

    .line 168
    .line 169
    invoke-direct {v4, p0, p2, v0, v2}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$9;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    cmpl-float v0, v3, v1

    .line 177
    .line 178
    if-ltz v0, :cond_5

    .line 179
    .line 180
    iget-object v0, p2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->b:Landroid/widget/ImageView;

    .line 181
    .line 182
    const/4 v2, 0x4

    .line 183
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->c:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_3
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m0(IF)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method k0(ILandroid/view/View;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    move-object v2, p2

    .line 9
    check-cast v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->y()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/high16 p2, 0x42240000    # 41.0f

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/high16 p2, 0x41f00000    # 30.0f

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 25
    .line 26
    :goto_0
    mul-float/2addr v0, p2

    .line 27
    move p2, v0

    .line 28
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->b:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->c:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->d:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    int-to-float v0, p1

    .line 56
    cmpg-float v0, v0, p2

    .line 57
    .line 58
    if-gez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->b:Landroid/widget/ImageView;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->c:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 72
    .line 73
    iget v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedGrade:I

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->d:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->d:Landroid/widget/ImageView;

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    mul-int/lit8 v0, p1, 0x32

    .line 91
    .line 92
    int-to-float v0, v0

    .line 93
    div-float/2addr v0, p2

    .line 94
    const/high16 v1, 0x42b40000    # 90.0f

    .line 95
    .line 96
    sub-float/2addr v1, v0

    .line 97
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 98
    .line 99
    mul-float/2addr v1, v0

    .line 100
    float-to-int v1, v1

    .line 101
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 102
    .line 103
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 104
    .line 105
    const/high16 v6, 0x42700000    # 60.0f

    .line 106
    .line 107
    mul-float/2addr v6, v0

    .line 108
    float-to-int v6, v6

    .line 109
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 110
    .line 111
    const/high16 v6, 0x40800000    # 4.0f

    .line 112
    .line 113
    mul-float/2addr v6, v0

    .line 114
    float-to-int v6, v6

    .line 115
    add-int/2addr v1, v6

    .line 116
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 117
    .line 118
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 119
    .line 120
    const/high16 v1, 0x42680000    # 58.0f

    .line 121
    .line 122
    mul-float/2addr v1, v0

    .line 123
    float-to-int v1, v1

    .line 124
    iput v1, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 125
    .line 126
    mul-int/lit8 v1, p1, 0x14

    .line 127
    .line 128
    int-to-float v1, v1

    .line 129
    div-float/2addr v1, p2

    .line 130
    const/high16 v6, 0x41a00000    # 20.0f

    .line 131
    .line 132
    sub-float/2addr v6, v1

    .line 133
    mul-float/2addr v6, v0

    .line 134
    float-to-int v1, v6

    .line 135
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 136
    .line 137
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 138
    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    const/high16 v1, 0x42820000    # 65.0f

    .line 142
    .line 143
    mul-float/2addr v0, v1

    .line 144
    float-to-int v0, v0

    .line 145
    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 146
    .line 147
    iput v0, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    iget v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 151
    .line 152
    int-to-double v6, v1

    .line 153
    const-wide v8, 0x3fe70a3d70a3d70aL    # 0.72

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    mul-double/2addr v6, v8

    .line 159
    double-to-int v1, v6

    .line 160
    mul-int/lit8 v6, p1, 0x2

    .line 161
    .line 162
    int-to-float v6, v6

    .line 163
    div-float/2addr v6, p2

    .line 164
    mul-float/2addr v6, v0

    .line 165
    float-to-int v0, v6

    .line 166
    add-int/2addr v1, v0

    .line 167
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 168
    .line 169
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 170
    .line 171
    :goto_2
    iget-object v6, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->b:Landroid/widget/ImageView;

    .line 172
    .line 173
    new-instance v7, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;

    .line 174
    .line 175
    move-object v0, v7

    .line 176
    move-object v1, p0

    .line 177
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$10;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->b:Landroid/widget/ImageView;

    .line 185
    .line 186
    const/4 v1, 0x4

    .line 187
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->c:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;->d:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m0(IF)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method l0(I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->w(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/high16 v0, 0x43810000    # 258.0f

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x436a0000    # 234.0f

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->w(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/high16 v0, 0x43590000    # 217.0f

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/high16 v0, 0x432d0000    # 173.0f

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->j0:F

    .line 39
    .line 40
    :goto_0
    mul-float/2addr v1, v0

    .line 41
    float-to-int v0, v1

    .line 42
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-wide/16 v2, 0x64

    .line 49
    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    if-ne v1, v6, :cond_3

    .line 56
    .line 57
    if-lt p1, v0, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 66
    .line 67
    invoke-direct {p1, v5, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-ge p1, v0, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 94
    .line 95
    invoke-direct {p1, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 107
    .line 108
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    return-void
.end method

.method public m()Lcom/tencent/biz/pubaccount/accountdetail/model/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->r0:Lcom/tencent/biz/pubaccount/accountdetail/model/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method m0(IF)V
    .locals 1

    .line 1
    int-to-float v0, p1

    .line 2
    cmpl-float p2, v0, p2

    .line 3
    .line 4
    if-ltz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->b0()V

    .line 7
    .line 8
    .line 9
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p2, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l0(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->v()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public n()Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method n0(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->n0:Z

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->m0:I

    .line 26
    .line 27
    sget v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->NETWORK_UNKNOW:I

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-ne p2, v2, :cond_0

    .line 31
    .line 32
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->a:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f12012b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->a:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->c:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->b:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->NETWORK_ERROR:I

    .line 57
    .line 58
    const/high16 v4, 0x40a00000    # 5.0f

    .line 59
    .line 60
    if-ne p2, v2, :cond_1

    .line 61
    .line 62
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->a:Landroid/widget/TextView;

    .line 63
    .line 64
    const v2, 0x7f122759

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->a:Landroid/widget/TextView;

    .line 71
    .line 72
    mul-float/2addr v0, v4

    .line 73
    float-to-int v0, v0

    .line 74
    invoke-virtual {p2, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->b:Landroid/widget/ImageView;

    .line 78
    .line 79
    const v0, 0x7f080837

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->c:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sget v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->NO_MORE_DATA:I

    .line 92
    .line 93
    if-ne p2, v2, :cond_2

    .line 94
    .line 95
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->a:Landroid/widget/TextView;

    .line 96
    .line 97
    const v2, 0x7f12012e

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->b:Landroid/widget/ImageView;

    .line 104
    .line 105
    const v2, 0x7f081ff2

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->a:Landroid/widget/TextView;

    .line 112
    .line 113
    mul-float/2addr v0, v4

    .line 114
    float-to-int v0, v0

    .line 115
    invoke-virtual {p2, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->c:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;->c:Landroid/widget/TextView;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$g;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$g;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->l0:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->j0(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->F0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->V:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->c0:Landroid/widget/Button;

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->z0:Z

    .line 15
    .line 16
    :cond_0
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public q()Lcom/tencent/mobileqq/data/EqqDetail;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->d0:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method protected t()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->configBackgroundColor:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 24
    .line 25
    const-string/jumbo v1, "3d7fe3"

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->configBackgroundColor:Ljava/lang/String;

    .line 29
    .line 30
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "#"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->configBackgroundColor:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x6

    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    return v0

    .line 63
    :cond_3
    :goto_0
    const-string/jumbo v0, "#3d7fe3"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0
.end method

.method u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "hideLoadingView"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "AccountDetailBaseAdapter"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->k:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->k:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->s0:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;->l:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->P:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->f0:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->g0:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->h0:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->X:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->i0:Landroid/widget/Button;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public x(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->E0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->G0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p1, v1

    .line 10
    add-int/lit8 p1, p1, -0x2

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lzx/b;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p1, Lzx/b;->e:Lzx/d;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v0, v0, Lzx/d;->b:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p1, Lzx/b;->f:Lzx/e;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget p1, p1, Lzx/e;->h:I

    .line 35
    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    return v1
.end method

.method z(ILandroid/view/View;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->x(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    instance-of p3, p3, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;

    .line 31
    .line 32
    iget-boolean p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$k;->g:Z

    .line 33
    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_1
    return v0

    .line 38
    :cond_2
    const/4 p3, 0x2

    .line 39
    if-ne p1, p3, :cond_4

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$l;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move v0, v1

    .line 56
    :cond_3
    return v0

    .line 57
    :cond_4
    if-nez p1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$p;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    move v0, v1

    .line 74
    :cond_5
    return v0

    .line 75
    :cond_6
    const/16 p3, 0x8

    .line 76
    .line 77
    if-ne p1, p3, :cond_8

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$s;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    move v0, v1

    .line 94
    :cond_7
    return v0

    .line 95
    :cond_8
    const/16 p3, 0x9

    .line 96
    .line 97
    if-ne p1, p3, :cond_a

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_9

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$n;

    .line 110
    .line 111
    if-eqz p1, :cond_9

    .line 112
    .line 113
    move v0, v1

    .line 114
    :cond_9
    return v0

    .line 115
    :cond_a
    const/16 p3, 0xa

    .line 116
    .line 117
    if-ne p1, p3, :cond_c

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_b

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$m;

    .line 130
    .line 131
    if-eqz p1, :cond_b

    .line 132
    .line 133
    move v0, v1

    .line 134
    :cond_b
    return v0

    .line 135
    :cond_c
    const/16 p3, 0xb

    .line 136
    .line 137
    if-ne p1, p3, :cond_e

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_d

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    instance-of p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter$o;

    .line 150
    .line 151
    if-eqz p1, :cond_d

    .line 152
    .line 153
    move v0, v1

    .line 154
    :cond_d
    return v0

    .line 155
    :cond_e
    return v1
.end method
