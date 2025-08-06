.class public abstract Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;
.super Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A0:Z

.field public B0:Ljava/lang/String;

.field public C0:Ljava/lang/String;

.field public D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field protected E0:Z

.field protected F0:I

.field protected G0:J

.field protected H0:Ljava/lang/String;

.field protected I0:Ljava/lang/String;

.field protected J0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected K0:Z

.field protected L0:I

.field public M0:Z

.field protected N0:Z

.field public O0:Z

.field public P0:Z

.field public Q0:Ljava/lang/String;

.field public R0:I

.field private S0:I

.field private T0:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

.field public U0:J

.field private V0:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

.field W0:Z

.field X0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

.field protected a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

.field protected b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

.field public c0:Landroid/widget/RelativeLayout;

.field public d0:Landroid/widget/TextView;

.field public e0:Z

.field public f0:Z

.field private g0:Z

.field private h0:Z

.field private i0:Z

.field private j0:Ljava/lang/String;

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;

.field private m0:I

.field private n0:I

.field private o0:I

.field private p0:Z

.field private q0:Z

.field private r0:I

.field protected s0:Ljava/lang/String;

.field private t0:Lcom/tencent/mobileqq/filemanager/util/w;

.field private u0:Lcom/tencent/mobileqq/filemanager/util/r;

.field protected v0:I

.field protected w0:Z

.field protected x0:Z

.field protected y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c0:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d0:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->e0:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->f0:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g0:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->h0:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->i0:Z

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->w0:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->x0:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->y0:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->z0:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->A0:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->E0:Z

    .line 39
    .line 40
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->F0:I

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    iput-wide v3, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->G0:J

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->H0:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->I0:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->K0:Z

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->L0:I

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->M0:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->N0:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->O0:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P0:Z

    .line 61
    .line 62
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Q0:Ljava/lang/String;

    .line 66
    .line 67
    const/high16 v3, 0x1400000

    .line 68
    .line 69
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->R0:I

    .line 70
    .line 71
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->S0:I

    .line 72
    .line 73
    const-wide/16 v3, -0x1

    .line 74
    .line 75
    iput-wide v3, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->U0:J

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->V0:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

    .line 78
    .line 79
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W0:Z

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity$b;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->X0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 87
    .line 88
    return-void
.end method

.method private initTitleBar()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->O3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a61ad

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const v0, 0x7f0a1640

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->r0()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->u3()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->A3()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->u3()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method

.method private w3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a4282

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c0:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->A3()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c0:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c0:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->V2(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public A3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->i0:Z

    .line 2
    .line 3
    return v0
.end method

.method public B3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->h0:Z

    .line 2
    .line 3
    return v0
.end method

.method public C3()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->A3()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public D3()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->isEnabledFlashTransferSendFromAioPlusPanelFile()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    return v1
.end method

.method public E3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->x0:Z

    .line 2
    .line 3
    return v0
.end method

.method public H3()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->S0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public I3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->w0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->y0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public J3()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->S0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    return v1
.end method

.method protected K3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W0:Z

    .line 2
    .line 3
    return v0
.end method

.method public L3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->K0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected M3()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Z3(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 37
    .line 38
    const v4, 0x7f120ef9

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->o(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->refreshUI()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Q3()V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 66
    .line 67
    if-ne v0, v2, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d0:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->V2(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->u0:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    const-string/jumbo v4, "onRightEditClick"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "File.Selector.BaseFileAssistantActivity"

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->u0:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/util/r;->e()V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Z3(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 115
    .line 116
    const v4, 0x7f120ee8

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->o(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->refreshUI()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d0:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->V2(Z)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method

.method public N3()V
    .locals 0

    .line 1
    return-void
.end method

.method public O3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 14
    .line 15
    const v1, 0x7f120ee8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7f120ef9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public P3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d0:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected Q3()V
    .locals 0

    .line 1
    return-void
.end method

.method public R3(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->n0:I

    .line 2
    .line 3
    return-void
.end method

.method public T3(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setCheckAllEnable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public U2(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public U3(I)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const v2, 0x7f0d112a

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v2}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentViewNoTitle(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long v5, v2, v0

    .line 16
    .line 17
    const v2, 0x7f0a0851

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const-string/jumbo v3, "layout_inflater"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/view/LayoutInflater;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long v9, v3, v0

    .line 45
    .line 46
    sub-long v7, v9, v5

    .line 47
    .line 48
    move-object v4, p0

    .line 49
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/filemanager/util/o;->a(Landroid/app/Activity;JJJ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f0a6128

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->initUI()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->x3()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public V2(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public V3(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->V0:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

    .line 2
    .line 3
    return-void
.end method

.method public W2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->e()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->M0:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/af;->b1(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P3()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const v3, 0x7f120f27

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const v0, 0x7f120f26

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method public W3(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->N0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "biz not support docs send!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "File.Selector.BaseFileAssistantActivity"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setDocsCheck(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public X2(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public X3(ZZZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setEditBtnVisible(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->setEditBtnVisible(ZZZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Y2(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected Y3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public Z2(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public Z3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method public a3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->p0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected a4(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method public b3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->L0:I

    .line 2
    .line 3
    return v0
.end method

.method public c3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method public c4(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->S0:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->S0:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->S0:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x3

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->S0:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public d3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->r0:I

    .line 2
    .line 3
    return v0
.end method

.method public d4(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->S0:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->S0:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->S0:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x2

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->S0:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Q()V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x6d

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->T0:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 17
    .line 18
    invoke-interface {v1, p3}, Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;->onFowardActivityResult(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x4

    .line 22
    if-ne p2, v1, :cond_2

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->q0:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->startChatAndSendMsg(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, v1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    if-ne p2, v0, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x67

    .line 61
    .line 62
    if-eq p1, v1, :cond_3

    .line 63
    .line 64
    const/16 v1, 0x3001

    .line 65
    .line 66
    if-eq p1, v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 p1, 0x5

    .line 76
    if-ne p2, p1, :cond_4

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/16 p1, 0xa

    .line 87
    .line 88
    if-ne p2, p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->finish()V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 14
    .line 15
    const-class p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->X0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->addObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "selectMode"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a4(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    xor-int/2addr v0, v1

    .line 52
    const-string/jumbo v2, "enableDelete"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Y3(Z)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "targetUin"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "targetPeerUid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->k0:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "srcDiscGroup"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->l0:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo v0, "peerType"

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m0:I

    .line 102
    .line 103
    const-string/jumbo v0, "rootEntrace"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->q0:Z

    .line 111
    .line 112
    const-string/jumbo v0, "busiType"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->n0:I

    .line 120
    .line 121
    const-string/jumbo v0, "enterfrom"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->r0:I

    .line 129
    .line 130
    const-string/jumbo v0, "sendprepare"

    .line 131
    .line 132
    .line 133
    const/16 v3, -0x64

    .line 134
    .line 135
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->o0:I

    .line 140
    .line 141
    const-string/jumbo v0, "apautocreate"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->p0:Z

    .line 149
    .line 150
    const-string/jumbo v0, "STRING_SingleSelect"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->M0:Z

    .line 158
    .line 159
    const-string/jumbo v0, "qlinkselect"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->y0:Z

    .line 167
    .line 168
    const-string/jumbo v0, "only_show_local_tab"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->E0:Z

    .line 176
    .line 177
    const-string/jumbo v0, "max_select_count"

    .line 178
    .line 179
    .line 180
    const/4 v3, -0x1

    .line 181
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->F0:I

    .line 186
    .line 187
    const-string/jumbo v0, "max_select_size"

    .line 188
    .line 189
    .line 190
    const-wide/16 v4, 0x0

    .line 191
    .line 192
    invoke-virtual {p1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    iput-wide v6, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->G0:J

    .line 197
    .line 198
    const-string/jumbo v0, "send_btn_custom_text"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->I0:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v0, "send_btn_custom_text_show_count"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->K0:Z

    .line 215
    .line 216
    const-string/jumbo v0, "default_select_file_info_list"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->J0:Ljava/util/ArrayList;

    .line 224
    .line 225
    const-string/jumbo v0, "custom_title"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->H0:Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v0, "approval_attachment_customid"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->L0:I

    .line 242
    .line 243
    const-string/jumbo v0, "select_file_support_send_docs_file"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->N0:Z

    .line 251
    .line 252
    sget-object v0, Lcom/tencent/mobileqq/teamwork/t;->f:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->O0:Z

    .line 259
    .line 260
    const-string/jumbo v0, "result_file_only_docs_file"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->P0:Z

    .line 268
    .line 269
    sget-object v0, Lcom/tencent/mobileqq/teamwork/t;->g:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->Q0:Ljava/lang/String;

    .line 276
    .line 277
    const-string/jumbo v0, "qrlogin_appid"

    .line 278
    .line 279
    .line 280
    const-wide/16 v6, -0x1

    .line 281
    .line 282
    invoke-virtual {p1, v0, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    iput-wide v6, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->U0:J

    .line 287
    .line 288
    const-string/jumbo v0, "isTroopFile"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->e0:Z

    .line 296
    .line 297
    const-string/jumbo v0, "isOverSpace"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->f0:Z

    .line 305
    .line 306
    const-string/jumbo v0, "uintype"

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 319
    .line 320
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->T0:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 321
    .line 322
    const/16 v6, 0x6d

    .line 323
    .line 324
    invoke-interface {v0, p0, v6}, Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;->createSeparateForward(Landroid/app/Activity;I)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->T0:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 328
    .line 329
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;->onCreate()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string/jumbo v6, "from"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-string/jumbo v6, "FileAssistant"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_0

    .line 351
    .line 352
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c4(Z)V

    .line 353
    .line 354
    .line 355
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->F0:I

    .line 356
    .line 357
    if-ne v3, v0, :cond_3

    .line 358
    .line 359
    const/16 v0, 0x14

    .line 360
    .line 361
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->F0:I

    .line 362
    .line 363
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->y0:Z

    .line 364
    .line 365
    if-eqz v0, :cond_1

    .line 366
    .line 367
    const/16 p1, 0x64

    .line 368
    .line 369
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->F0:I

    .line 370
    .line 371
    goto :goto_0

    .line 372
    :cond_1
    const-string/jumbo v0, "qfile_entrance_type_key"

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-eq p1, v1, :cond_2

    .line 380
    .line 381
    const/4 v0, 0x3

    .line 382
    if-ne p1, v0, :cond_3

    .line 383
    .line 384
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 385
    .line 386
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 391
    .line 392
    invoke-interface {v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->isEnabledFlashTransferSendFromAioPlusPanelFile()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_3

    .line 397
    .line 398
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;

    .line 403
    .line 404
    invoke-interface {p1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferConfigApi;->getSendSelectedFileCntLimit()I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->F0:I

    .line 409
    .line 410
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->O0:Z

    .line 411
    .line 412
    if-eqz p1, :cond_5

    .line 413
    .line 414
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/data/f;->N(I)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/bx;->b()Lcom/tencent/mobileqq/teamwork/bx;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bx;->c()V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocImportFileInfoProcessor;->d()Lnk1/m;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-virtual {p1}, Lnk1/m;->c()J

    .line 429
    .line 430
    .line 431
    move-result-wide v2

    .line 432
    cmp-long p1, v2, v4

    .line 433
    .line 434
    if-nez p1, :cond_4

    .line 435
    .line 436
    const-wide/32 v2, 0x1400000

    .line 437
    .line 438
    .line 439
    :cond_4
    iput-wide v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->G0:J

    .line 440
    .line 441
    goto :goto_1

    .line 442
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->F0:I

    .line 443
    .line 444
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->N(I)V

    .line 445
    .line 446
    .line 447
    :goto_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->G0:J

    .line 448
    .line 449
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/data/f;->O(J)V

    .line 450
    .line 451
    .line 452
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->J0:Ljava/util/ArrayList;

    .line 453
    .line 454
    if-eqz p1, :cond_6

    .line 455
    .line 456
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_6

    .line 465
    .line 466
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 471
    .line 472
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/data/f;->c(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V

    .line 473
    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    if-eqz p1, :cond_7

    .line 481
    .line 482
    new-instance p1, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v0, ">>>>>"

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string/jumbo v0, "<<<<< doOnCreate "

    .line 505
    .line 506
    .line 507
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    const-string/jumbo v0, "File.Selector.BaseFileAssistantActivity"

    .line 515
    .line 516
    .line 517
    const/4 v2, 0x2

    .line 518
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_7
    return v1
.end method

.method protected doOnDestroy()V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ">>>>>"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "<<<<< doOnDestroy "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "File.Selector.BaseFileAssistantActivity"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->T0:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;->onDestroy()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->X0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->X0:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->deleteObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->C0()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->v()V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected doOnPause()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected doOnResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->V0:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W2()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->D0()V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public e4(Lcom/tencent/mobileqq/filemanager/util/r;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->x3()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->u0:Lcom/tencent/mobileqq/filemanager/util/r;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setClickListener(Lcom/tencent/mobileqq/filemanager/util/r;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->b0:Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/QfileEditBottomBar;->setClickListener(Lcom/tencent/mobileqq/filemanager/util/r;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f3()Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->T0:Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method protected f4()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->W0:Z

    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity$1;-><init>(Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x5dc

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->q0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c3()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->exitQlinkLocalFileBrowser()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public g3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m0:I

    .line 2
    .line 3
    return v0
.end method

.method public g4(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m0:I

    .line 2
    .line 3
    return-void
.end method

.method public getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    return-object v0
.end method

.method public getListView()Lcom/tencent/widget/ListView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public h3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->o0:I

    .line 2
    .line 3
    return v0
.end method

.method public h4(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->setSelectAllOrCancelAll(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i4(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected initUI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a6042

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d0:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->u3()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->initTitleBar()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "localSdCardfile"

    .line 27
    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const v1, 0x53ed02f4

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->s3()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v3()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->w3()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->c0:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->T0(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public j3()Lcom/tencent/mobileqq/filemanager/util/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->t0:Lcom/tencent/mobileqq/filemanager/util/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public j4(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k3()Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public k4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->o(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public l3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->I0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public l4(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d0:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m3()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public m4(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->startTitleProgress()Z

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->stopTitleProgress()Z

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public n3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o3()[I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected onBackEvent()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->k3()Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->B0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onBackEvent()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->v0:I

    .line 2
    .line 3
    return v0
.end method

.method public q3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->k0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public refreshUI()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->initUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setContentView(I)V
    .locals 4

    .line 1
    const v0, 0x7f0d112a

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const v0, 0x7f0a5d5a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/mobileqq/widget/navbar/NavBarCommon;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v2

    .line 53
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const v0, 0x7f0a0851

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    const-string/jumbo v1, "layout_inflater"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/view/LayoutInflater;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->initUI()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->x3()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "selectMode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->B3()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "enableDelete"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->z3()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "targetUin"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->j0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "targetPeerUid"

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->k0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "srcDiscGroup"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->l0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "peerType"

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m0:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "busiType"

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->n0:I

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "enterfrom"

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->r0:I

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "sendprepare"

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->o0:I

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "apautocreate"

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->p0:Z

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "qlinkselect"

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->y0:Z

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "max_select_size"

    .line 94
    .line 95
    .line 96
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->G0:J

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "max_select_count"

    .line 102
    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->F0:I

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "send_btn_custom_text"

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->I0:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "custom_title"

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->H0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "rootEntrace"

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public u3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->t0:Lcom/tencent/mobileqq/filemanager/util/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/x;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/util/x;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->t0:Lcom/tencent/mobileqq/filemanager/util/w;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public y3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->a0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->l0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public z3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->g0:Z

    .line 2
    .line 3
    return v0
.end method
