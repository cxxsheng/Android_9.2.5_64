.class Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

.field private b:Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;

.field private c:I


# direct methods
.method public constructor <init>(IILandroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ImageView;Ljava/lang/String;II)V
    .locals 13

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v2, p3

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v10, v3, v4

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    aput-object v4, v3, v1

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    aput-object v2, v3, v4

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    aput-object p4, v3, v2

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    aput-object p5, v3, v2

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    aput-object p6, v3, v2

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v3, v2

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v3, v2

    .line 64
    .line 65
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v10, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->a:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    new-instance v12, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;

    .line 81
    .line 82
    move-object v0, v12

    .line 83
    move-object v1, p0

    .line 84
    move-object/from16 v2, p3

    .line 85
    .line 86
    move-object/from16 v3, p6

    .line 87
    .line 88
    move/from16 v4, p7

    .line 89
    .line 90
    move/from16 v5, p8

    .line 91
    .line 92
    move v6, p1

    .line 93
    move v7, p2

    .line 94
    move-object/from16 v8, p4

    .line 95
    .line 96
    move-object/from16 v9, p5

    .line 97
    .line 98
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask$1;-><init>(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;Landroid/app/Activity;Ljava/lang/String;IIIILandroid/view/ViewGroup;Landroid/widget/ImageView;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v12}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->a:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;)Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->b:Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->b:Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public f()Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->b:Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;

    .line 20
    .line 21
    return-object v0
.end method

.method public g(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->b:Lcom/tencent/mobileqq/qqlive/room/widget/RegionView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/LoadBitmapTask;->a:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v1, v2

    .line 39
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_4
    return-void
.end method
