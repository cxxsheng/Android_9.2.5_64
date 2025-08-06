.class public Lcom/qzone/common/logic/presenter/BaseFeedPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lu5/a;
.implements Lcom/qzone/feed/utils/e;
.implements Lcom/qzone/personalize/ArchiveMemorySettingGuide$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;,
        Lcom/qzone/common/logic/presenter/BaseFeedPresenter$RedPocketHideLoadingRunnable;
    }
.end annotation


# static fields
.field public static Q:I = 0x100

.field public static R:I = 0x101

.field public static S:I = 0x102

.field public static T:I = 0x103

.field public static U:I = 0x104

.field public static V:I = 0x105

.field public static W:I = 0x106

.field public static X:I = 0x107

.field public static Y:I = 0x108

.field public static Z:I = 0x96

.field public static a0:I = 0x97

.field public static b0:I = 0x98

.field public static c0:I = 0x99

.field public static d0:Ljava/lang/String; = "BaseFeedPresenter"


# instance fields
.field final C:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final D:Lw4/u;

.field E:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$RedPocketHideLoadingRunnable;

.field private F:Lcom/qzone/widget/util/b$c;

.field private G:J

.field private H:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;

.field protected I:Lu5/b;

.field private J:Z

.field private K:Z

.field private L:Z

.field M:Z

.field private N:I

.field protected P:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

.field public d:Ljava/lang/String;

.field protected e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field protected f:Lcom/qzone/common/logic/observer/BaseFeedObserver;

.field protected h:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

.field protected i:Landroid/app/Dialog;

.field protected m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;Lu5/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;Lu5/b;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d:Ljava/lang/String;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->m:I

    .line 5
    new-instance v1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$RedPocketHideLoadingRunnable;

    invoke-direct {v1, p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$RedPocketHideLoadingRunnable;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V

    iput-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$RedPocketHideLoadingRunnable;

    const-wide/16 v1, -0x1

    .line 6
    iput-wide v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->G:J

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->H:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;

    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->J:Z

    .line 9
    iput-boolean v2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->K:Z

    .line 10
    iput v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->N:I

    .line 11
    iput-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->P:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 12
    iput-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 13
    iput-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 14
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->getContainerInf()Lw4/u;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->D:Lw4/u;

    return-void
.end method

.method private static A(IILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x14

    .line 6
    .line 7
    if-ne p0, v1, :cond_2

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    if-ne p1, p0, :cond_2

    .line 11
    .line 12
    invoke-static {p2}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->q(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, p0

    .line 24
    :cond_2
    :goto_0
    return v0
.end method

.method private static I(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    :goto_0
    return v0
.end method

.method public static J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 15
    .line 16
    invoke-static {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    const/4 p0, 0x2

    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 36
    .line 37
    invoke-static {p1, v0, p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->A(IILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :pswitch_4
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->actiontype:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->A(IILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_5
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->actionType:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 70
    .line 71
    invoke-static {p1, v0, p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->A(IILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_6
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 87
    .line 88
    invoke-static {p1, v0, p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->A(IILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    goto :goto_0

    .line 93
    :pswitch_7
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionType:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 104
    .line 105
    invoke-static {p1, v0, p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->A(IILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    goto :goto_0

    .line 110
    :pswitch_8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 121
    .line 122
    invoke-static {p1, v0, p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->A(IILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    :pswitch_9
    const/4 p0, -0x1

    .line 128
    :goto_0
    return p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static M(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1388

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->actiontype:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0, p2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->l0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :goto_0
    move p1, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p0, p2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 p2, -0x1

    .line 32
    if-eq p0, p2, :cond_2

    .line 33
    .line 34
    const/16 p1, 0x1389

    .line 35
    .line 36
    :cond_2
    :goto_1
    return p1
.end method

.method private M0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->L0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->D0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private R0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/qzone/feed/utils/QZoneFeedUtil;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->M:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 8
    .line 9
    const/16 v2, 0xe6

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v4, 0x7f126b05

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->C(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-boolean v6, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->M:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v7, 0x7f126acb

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v8, 0x7f120a5f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    new-instance v9, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$d;

    .line 52
    .line 53
    invoke-direct {v9, p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$d;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$e;

    .line 57
    .line 58
    invoke-direct {v10, p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$e;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$f;

    .line 62
    .line 63
    invoke-direct {v11, p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$f;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V

    .line 64
    .line 65
    .line 66
    invoke-interface/range {v1 .. v11}, Lu5/b;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private S0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Lcom/qzone/widget/EditPositionBag;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/feed/utils/e$a;",
            "Ljava/io/Serializable;",
            "Landroid/os/Parcelable;",
            "Lcom/qzone/widget/EditPositionBag;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->x()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x1

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v7, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/qzone/feed/utils/QZoneFeedUtil;->K(Landroid/content/Context;Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Lcom/qzone/widget/EditPositionBag;ZILjava/util/Map;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-boolean p3, p1, Lcom/qzone/feed/utils/e$a;->f:Z

    .line 17
    .line 18
    const-string/jumbo p4, "show_barrage_effect_icon"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, "from_ttt_page_id"

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/util/ap;->a()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const-class p3, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iget-object p4, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    const-string/jumbo p3, "extra_key_from_scene"

    .line 61
    .line 62
    .line 63
    const/4 p4, 0x6

    .line 64
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_1

    .line 72
    .line 73
    const-string/jumbo p3, "com.qzone.common.activities.FeedActionPanelActivity"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p3}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {p2}, Lcom/qzone/feed/utils/b;->b(Landroid/content/Intent;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object p3, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 87
    .line 88
    invoke-virtual {p3}, Lcom/qzone/common/activities/base/BaseFragment;->getContainerInf()Lw4/u;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iget p1, p1, Lcom/qzone/feed/utils/e$a;->i:I

    .line 93
    .line 94
    invoke-interface {p3, p2, p1}, Lw4/u;->startActivityForResult(Landroid/content/Intent;I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private T(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "isLongClick"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x6

    .line 18
    const/16 v3, 0x55

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq p1, v1, :cond_2

    .line 35
    .line 36
    if-eq p1, v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x7

    .line 39
    if-eq p1, v4, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->N()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v4, 0x7f120c19

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->N()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v4, 0x7f120c1a

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->N()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v4, 0x7f120c13

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_0
    const/4 v4, 0x5

    .line 79
    invoke-static {p1, v4}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {v3, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-static {v3, v2, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    return-void
.end method

.method private T0(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->i:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f071510

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->i:Landroid/app/Dialog;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->i:Landroid/app/Dialog;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private U(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "QZoneTextSetting"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "ToastShieldSuccess"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\u5c4f\u853d\u6210\u529f"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "ToastShieldFail"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u5c4f\u853d\u5931\u8d25"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private V(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/os/Bundle;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private V0()V
    .locals 0

    .line 1
    return-void
.end method

.method private W(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private X(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p1, 0x7f126ae8

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lv5/a;->h(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->J0()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private X0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private Y(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "ToastConcernFail"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "\u5173\u6ce8\u5931\u8d25"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "QZoneTextSetting"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "uin"

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v2, "isFollow"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, v0, v1, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->W0(JZ)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private Z(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f1241ec

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ")"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/os/Bundle;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->STORE_KEY:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x1

    .line 65
    iput-byte v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->moreCommentHasLoaded:B

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;->UNFOLD:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentState:Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo$CommentState;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->preCalculate()V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->p0()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method private Z0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput p2, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->hasFollowed:I

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-boolean p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method private a0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QZoneTextSetting"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "ToastReportSuccess"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\u4e3e\u62a5\u6210\u529f"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v2, -0x277c

    .line 33
    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "ToastReportYet"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "\u5df2\u4e3e\u62a5\u8fc7"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "ToastReportFail"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "\u4e3e\u62a5\u5931\u8d25 code:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method private a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-boolean p2, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private b0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 2
    .line 3
    const v1, 0xf42aa

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f126c6b

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->P(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v2}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getFeedId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->X0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->M0()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const p1, 0x7f126c6a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->P(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v2}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const v1, 0xf42ab

    .line 48
    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const p1, 0x7f126ad1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->P(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v2}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->V0()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->M0()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const p1, 0x7f126ad0

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->P(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v2}, Lv5/a;->j(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method private c0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "ToastConcernFail"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "\u5173\u6ce8\u5931\u8d25"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "QZoneTextSetting"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "uin"

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v2, "iSpecialFollow"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, v0, v1, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Y0(JZ)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->G:J

    .line 2
    .line 3
    return-void
.end method

.method private d0(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->J0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->i:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->i:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->t(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$RedPocketHideLoadingRunnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->F:Lcom/qzone/widget/util/b$c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->F:Lcom/qzone/widget/util/b$c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/widget/util/b$c;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getHostUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lsn/c;->e()Lsn/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lsn/c;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static l0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 p1, 0x2

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method private m0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneSetting"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "DelSingleAlbumFeedUseCMDdelIC"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uploadnum:I

    .line 53
    .line 54
    if-eq v0, v1, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    :cond_3
    move v3, v1

    .line 63
    :cond_4
    return v3
.end method

.method private p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->o()Lcom/qzone/personalize/ArchiveMemorySettingGuide;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1, v0}, Lcom/qzone/personalize/ArchiveMemorySettingGuide;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/personalize/ArchiveMemorySettingGuide$c;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->subId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v9, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v15, v5, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 58
    .line 59
    const-string/jumbo v5, "1"

    .line 60
    .line 61
    .line 62
    const/4 v13, 0x4

    .line 63
    if-eq v2, v13, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x137

    .line 66
    .line 67
    if-eq v2, v6, :cond_2

    .line 68
    .line 69
    const/16 v6, 0x17d4

    .line 70
    .line 71
    if-eq v2, v6, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-eqz v15, :cond_3

    .line 75
    .line 76
    const/16 v6, 0xa

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    move-object v14, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-string/jumbo v4, "2"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    const/16 v17, 0x19

    .line 92
    .line 93
    new-instance v11, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const-string/jumbo v5, "0"

    .line 102
    .line 103
    .line 104
    :goto_2
    const-string/jumbo v4, "del_all_media_file"

    .line 105
    .line 106
    .line 107
    invoke-interface {v11, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    if-ne v2, v13, :cond_6

    .line 111
    .line 112
    invoke-direct/range {p0 .. p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->m0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget v10, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-wide v11, v8, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iget v14, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v15

    .line 164
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 169
    .line 170
    const-string/jumbo v18, ""

    .line 171
    .line 172
    .line 173
    move-object/from16 v19, v8

    .line 174
    .line 175
    move-object v8, v9

    .line 176
    move v9, v10

    .line 177
    move-wide v10, v11

    .line 178
    move v12, v14

    .line 179
    move v1, v13

    .line 180
    move-wide v13, v15

    .line 181
    move-object/from16 v15, v19

    .line 182
    .line 183
    move/from16 v16, v17

    .line 184
    .line 185
    move-object/from16 v17, v3

    .line 186
    .line 187
    invoke-virtual/range {v4 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Z(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIJLjava/util/Map;ILjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move v1, v13

    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_7

    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 203
    .line 204
    const/16 v5, 0x14a

    .line 205
    .line 206
    if-ne v4, v5, :cond_7

    .line 207
    .line 208
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v3, v4, v5, v9}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->e0(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    const/4 v5, 0x0

    .line 227
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    iget v10, v10, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const-string/jumbo v18, ""

    .line 264
    .line 265
    .line 266
    move-object/from16 v19, v11

    .line 267
    .line 268
    move-wide v11, v12

    .line 269
    move-object v13, v3

    .line 270
    move-object v3, v15

    .line 271
    move/from16 v15, v16

    .line 272
    .line 273
    move-object/from16 v16, v3

    .line 274
    .line 275
    invoke-virtual/range {v4 .. v19}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->V(ILandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/String;Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_c

    .line 287
    .line 288
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4, v3}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->B(Ljava/lang/String;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v5, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 303
    .line 304
    new-instance v6, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v7, "remove task clientKey = "

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v7, ", taskList size = "

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    if-nez v4, :cond_8

    .line 325
    .line 326
    const-string/jumbo v7, "null"

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    :goto_4
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-static {v5, v6}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    if-eqz v4, :cond_b

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_b

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Lcom/qzone/publish/business/task/IQueueTask;

    .line 365
    .line 366
    if-nez v5, :cond_9

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v6, v5}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->f(Lcom/qzone/publish/business/task/IQueueTask;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    sget-object v7, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 378
    .line 379
    new-instance v8, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v9, "remove task task\'cacheKey = "

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-interface {v5}, Lcom/qzone/publish/business/task/IQueueTask;->getCacheKey()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v5, " "

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    if-eqz v6, :cond_a

    .line 404
    .line 405
    const-string/jumbo v5, "success"

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_a
    const-string/jumbo v5, "failed"

    .line 410
    .line 411
    .line 412
    :goto_6
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-static {v7, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_b
    if-eqz p2, :cond_c

    .line 424
    .line 425
    if-ne v2, v1, :cond_c

    .line 426
    .line 427
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-instance v2, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$8;

    .line 435
    .line 436
    invoke-direct {v2, v0, v3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$8;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 440
    .line 441
    .line 442
    :cond_c
    :goto_7
    return-void
.end method

.method public static q0(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIIZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IIIIIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "Z",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "IIIIZ)V"
        }
    .end annotation

    .line 1
    if-eqz p21, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    move/from16 v2, p1

    .line 11
    .line 12
    move/from16 v3, p2

    .line 13
    .line 14
    move/from16 v4, p3

    .line 15
    .line 16
    move/from16 v5, p4

    .line 17
    .line 18
    move/from16 v6, p5

    .line 19
    .line 20
    move/from16 v7, p6

    .line 21
    .line 22
    move/from16 v8, p7

    .line 23
    .line 24
    move-object/from16 v9, p8

    .line 25
    .line 26
    move-object/from16 v10, p9

    .line 27
    .line 28
    move-wide/from16 v11, p10

    .line 29
    .line 30
    move/from16 v13, p12

    .line 31
    .line 32
    move/from16 v14, p13

    .line 33
    .line 34
    move-object/from16 v15, p14

    .line 35
    .line 36
    move/from16 v16, p15

    .line 37
    .line 38
    move-object/from16 v17, p16

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "sdkTest reportTest not in video1"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private t(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->e2(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public static w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/qzone/misc/network/report/f;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "app"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p0}, Lcom/qzone/misc/network/report/f;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "certify_page"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :goto_0
    move p1, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p0}, Lcom/qzone/misc/network/report/f;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "certify_page_outlink"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {p0}, Lcom/qzone/misc/network/report/f;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v0, "outlink"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    const/16 p1, 0x21

    .line 64
    .line 65
    :cond_4
    :goto_1
    return p1
.end method


# virtual methods
.method public A0(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    sparse-switch p1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :sswitch_0
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :sswitch_1
    invoke-direct {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->U(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :sswitch_2
    invoke-direct {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->a0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :sswitch_3
    invoke-direct {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->c0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :sswitch_4
    invoke-direct {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Y(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :sswitch_5
    invoke-direct {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->b0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :sswitch_6
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    if-nez v0, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {p1, v1, v0}, Lu5/b;->U3(ZLandroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :sswitch_7
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :sswitch_8
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :sswitch_9
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    const-wide/16 v0, 0x0

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I0(J)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :sswitch_a
    invoke-direct {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->W(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :sswitch_b
    invoke-direct {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Z(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :sswitch_c
    invoke-direct {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->X(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :sswitch_d
    invoke-direct {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->T(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :sswitch_e
    invoke-direct {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :sswitch_f
    invoke-direct {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->V(Lcom/qzone/common/business/result/QZoneResult;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :sswitch_10
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->f0()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :sswitch_11
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->U0()V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :sswitch_12
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->p0()V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_2
    return-void

    .line 155
    :sswitch_data_0
    .sparse-switch
        0x102ff -> :sswitch_12
        0x11202 -> :sswitch_11
        0x11203 -> :sswitch_10
        0xf41e1 -> :sswitch_f
        0xf41e2 -> :sswitch_e
        0xf41e3 -> :sswitch_f
        0xf41e4 -> :sswitch_d
        0xf41e5 -> :sswitch_c
        0xf41f7 -> :sswitch_b
        0xf422a -> :sswitch_a
        0xf4230 -> :sswitch_9
        0xf425c -> :sswitch_8
        0xf425d -> :sswitch_7
        0xf4293 -> :sswitch_6
        0xf42aa -> :sswitch_5
        0xf42ab -> :sswitch_5
        0xf42b0 -> :sswitch_4
        0xf42c2 -> :sswitch_3
        0xf42f0 -> :sswitch_2
        0xf42f2 -> :sswitch_1
        0xf42f9 -> :sswitch_0
    .end sparse-switch
.end method

.method B()Lcom/qzone/widget/EditPositionBag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->h:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C()Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->b0()Lcom/qzone/widget/EditPositionBag;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public B0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->L:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/feed/utils/c;->e()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->x()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->x()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->T0(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->L:Z

    .line 24
    .line 25
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 51
    .line 52
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 53
    .line 54
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance p3, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;

    .line 65
    .line 66
    invoke-direct {p3, p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lcom/qzone/album/env/common/a;->J(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final C()Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->h:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->l()Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->h:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->h:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 12
    .line 13
    return-object v0
.end method

.method public C0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->h:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->k1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public D()Lu5/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public D0()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->onRefresh()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D4(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lu5/b;->i5(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E()Landroid/os/Handler;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public E0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 9
    .line 10
    const/16 v1, 0x137

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x17d4

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    const/16 v2, 0x1b

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->c2(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "ToastNonsupporToEdit"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "\u8be5\u8bf4\u8bf4\u5185\u5bb9\u6682\u65f6\u4e0d\u652f\u6301\u7f16\u8f91"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "QZoneTextSetting"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public F(IZ)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    instance-of p2, v2, Landroid/widget/HeaderViewListAdapter;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-le p2, p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    return-object v1
.end method

.method public F0(Landroid/content/Intent;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "extraCacheKey"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const-string/jumbo v0, "contentIntentKey"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v1, "activity_result_ahare_to_qzone_key"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomtype:I

    .line 36
    .line 37
    const/4 v3, 0x7

    .line 38
    if-ne v0, v3, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->S()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "2"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Lcom/qzone/adapter/feedcomponent/i;->U1(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 v3, 0x2

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v0, "extraForwardAndComment"

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const-string/jumbo v10, "extraIsLongClick"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v10, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    move v7, v0

    .line 81
    invoke-static/range {v1 .. v10}, Lcom/qzone/feed/utils/QZoneFeedUtil;->v(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZIZZ)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->doCommentActionReport(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method public final G()Lcom/qzone/common/logic/observer/BaseFeedObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->f:Lcom/qzone/common/logic/observer/BaseFeedObserver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->m()Lcom/qzone/common/logic/observer/BaseFeedObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->f:Lcom/qzone/common/logic/observer/BaseFeedObserver;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->f:Lcom/qzone/common/logic/observer/BaseFeedObserver;

    .line 12
    .line 13
    return-object v0
.end method

.method public G0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/component/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->x()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const v4, 0x7f126c61

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$a;

    .line 23
    .line 24
    invoke-direct {v4, p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$a;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/component/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x12e

    .line 32
    .line 33
    const/16 v0, 0x50

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public H()Landroid/app/Activity;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->D:Lw4/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public H0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x3

    .line 5
    if-eqz p2, :cond_7

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    if-eq p2, p3, :cond_6

    .line 9
    .line 10
    const/16 p3, 0xa

    .line 11
    .line 12
    if-eq p2, p3, :cond_4

    .line 13
    .line 14
    const/16 p3, 0x11

    .line 15
    .line 16
    if-eq p2, p3, :cond_3

    .line 17
    .line 18
    const/16 p3, 0x15

    .line 19
    .line 20
    if-eq p2, p3, :cond_2

    .line 21
    .line 22
    const/16 p3, 0x22

    .line 23
    .line 24
    if-eq p2, p3, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    const/16 p2, 0xe02

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p2, p1, p3, p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->h0(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;Lw4/n;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ""

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    new-array v7, v0, [I

    .line 61
    .line 62
    fill-array-data v7, :array_0

    .line 63
    .line 64
    .line 65
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_2
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, ""

    .line 93
    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    new-array v7, v0, [I

    .line 97
    .line 98
    fill-array-data v7, :array_1

    .line 99
    .line 100
    .line 101
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_3
    const/16 p2, 0xe01

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p2, p1, p3, p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->h0(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;Lw4/n;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string/jumbo v4, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, ""

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    new-array v7, v0, [I

    .line 139
    .line 140
    fill-array-data v7, :array_2

    .line 141
    .line 142
    .line 143
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->k()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_5

    .line 153
    .line 154
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo p2, "NetWorkNotConnect"

    .line 159
    .line 160
    .line 161
    const-string/jumbo p3, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "QZoneTextSetting"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lv5/a;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    invoke-virtual {p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->r0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 189
    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string/jumbo v4, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, ""

    .line 198
    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    new-array v7, v0, [I

    .line 202
    .line 203
    fill-array-data v7, :array_3

    .line 204
    .line 205
    .line 206
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_6
    invoke-static {p1, p3, p0}, Lcom/qzone/feed/utils/QZoneFeedUtil;->Y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/feed/utils/e;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string/jumbo v4, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, ""

    .line 233
    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    new-array v7, v0, [I

    .line 237
    .line 238
    fill-array-data v7, :array_4

    .line 239
    .line 240
    .line 241
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_7
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 246
    .line 247
    const-wide/16 v1, 0x0

    .line 248
    .line 249
    invoke-interface {p2, p1, p3, v1, v2}, Lu5/b;->X3(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iget-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 263
    .line 264
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string/jumbo v4, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v5, ""

    .line 272
    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    new-array v7, v0, [I

    .line 276
    .line 277
    fill-array-data v7, :array_5

    .line 278
    .line 279
    .line 280
    invoke-static/range {v1 .. v7}, Lcom/qzone/misc/network/report/ClickReport;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 281
    .line 282
    .line 283
    :goto_0
    return-void

    .line 284
    nop

    .line 285
    :array_0
    .array-data 4
        0x12e
        0x16
        0x5
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_1
    .array-data 4
        0x12e
        0x16
        0x7
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_2
    .array-data 4
        0x12e
        0x16
        0x4
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_3
    .array-data 4
        0x12e
        0x16
        0x6
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_4
    .array-data 4
        0x12e
        0x16
        0x3
    .end array-data

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_5
    .array-data 4
        0x12e
        0x16
        0x2
    .end array-data
.end method

.method public I0(J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->wi(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lu5/b;->Ia()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K()Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-string/jumbo v0, "1"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method protected L(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Bh()Landroid/widget/BaseAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    instance-of p2, p2, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Bh()Landroid/widget/BaseAdapter;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->getCount()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v1, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->g(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->f(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object p2, v0

    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "ToastDeleteMsg"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "\u8be5\u5185\u5bb9\u5df2\u88ab\u5220\u9664"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "QZoneTextSetting"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-object p2
.end method

.method public L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lu5/b;->scrollToTop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public N0(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->P:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 2
    .line 3
    return-void
.end method

.method public final O(Z)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    instance-of p1, v2, Landroid/widget/HeaderViewListAdapter;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_1
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge p1, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSecretFeed()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    return-object v1
.end method

.method public O0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public P(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->N()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public P0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public Q()Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Jh()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public Q0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public R()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public S()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->N:I

    .line 2
    .line 3
    return v0
.end method

.method public U0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->F:Lcom/qzone/widget/util/b$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->H()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qzone/widget/util/b;->d(Landroid/content/Context;)Lcom/qzone/widget/util/b$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->F:Lcom/qzone/widget/util/b$c;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/widget/util/b$c;->setTitle(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->F:Lcom/qzone/widget/util/b$c;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->F:Lcom/qzone/widget/util/b$c;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/widget/util/b$c;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_1
    return-void
.end method

.method public W0(JZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_6

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 19
    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    check-cast v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 23
    .line 24
    instance-of v3, v2, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 25
    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 37
    .line 38
    cmp-long v4, v4, p1

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-boolean p3, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput p3, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->hasFollowed:I

    .line 59
    .line 60
    :cond_0
    invoke-direct {p0, v3, p3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Z0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 78
    .line 79
    cmp-long v4, v4, p1

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-boolean p3, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput p3, v4, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->hasFollowed:I

    .line 108
    .line 109
    :cond_2
    invoke-direct {p0, v3, p3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Z0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    instance-of v3, v2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2, v4, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    instance-of v3, v2, Lcom/qzone/module/feedcomponent/ui/RecomFollowVerticalFeedView;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {v2, v4, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_6
    return-void
.end method

.method public Y0(JZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 19
    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    check-cast v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 23
    .line 24
    instance-of v3, v2, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 37
    .line 38
    cmp-long v4, v4, p1

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-boolean p3, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isSpecialFollowed:Z

    .line 47
    .line 48
    invoke-direct {p0, v3, p3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-wide v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 66
    .line 67
    cmp-long v4, v4, p1

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-boolean p3, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isSpecialFollowed:Z

    .line 80
    .line 81
    invoke-direct {p0, v3, p3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    instance-of v3, v2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2, v4, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    instance-of v3, v2, Lcom/qzone/module/feedcomponent/ui/RecomFollowVerticalFeedView;

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, v4, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    return-void
.end method

.method public final a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C()Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public f0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$RedPocketHideLoadingRunnable;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->i0(Lcom/qzone/proxy/feedcomponent/widget/d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->G()Lcom/qzone/common/logic/observer/BaseFeedObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/logic/observer/BaseFeedObserver;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i0(Lcom/qzone/proxy/feedcomponent/widget/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->H:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->H:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->H:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;->a(Lcom/qzone/proxy/feedcomponent/widget/d;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->H:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lx7/c;->i(Lx7/f;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public j0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method k()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZI)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->remark:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->isUsePost()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPostDatas()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p2, p3, p1, v0}, Lu5/b;->Q9(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p2, p1, v0, v0}, Lu5/b;->Q9(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->remark:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->isUsePost()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPostDatas()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p2, p3, p1, v0}, Lu5/b;->Q9(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p2, p1, v0, v0}, Lu5/b;->Q9(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void

    .line 178
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-eqz p3, :cond_5

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLikeRecommFamousFeed()Z

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-eqz p3, :cond_5

    .line 193
    .line 194
    const/4 p3, 0x0

    .line 195
    new-array p3, p3, [Ljava/lang/String;

    .line 196
    .line 197
    const/16 v0, 0x245

    .line 198
    .line 199
    const/4 v1, 0x1

    .line 200
    const-string/jumbo v2, ""

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1, v2, v1, p3}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    iget-object v3, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 207
    .line 208
    const-wide/16 v6, 0x0

    .line 209
    .line 210
    move-object v4, p1

    .line 211
    move v5, p2

    .line 212
    move v8, p4

    .line 213
    invoke-interface/range {v3 .. v8}, Lu5/b;->Fa(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJI)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method protected l()Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lu5/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected m()Lcom/qzone/common/logic/observer/BaseFeedObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/logic/observer/BaseFeedObserver;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/common/logic/observer/BaseFeedObserver;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public varargs n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/lang/String;[Ljava/lang/Object;)I
    .locals 8

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p1, :cond_e

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return p3

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p2, v0

    .line 30
    const/4 v0, 0x1

    .line 31
    add-int/lit8 v4, p2, 0x1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    if-ne p2, v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    cmp-long p2, v1, v3

    .line 51
    .line 52
    if-gtz p2, :cond_2

    .line 53
    .line 54
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 63
    .line 64
    :cond_2
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 65
    .line 66
    invoke-interface {p2, v1, v2, p3, p4}, Lu5/b;->vg(JILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move p3, v0

    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 77
    .line 78
    const/16 v1, 0x15

    .line 79
    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    move-object v1, p0

    .line 87
    move-object v3, p1

    .line 88
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->q(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZZZ)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 98
    .line 99
    const/16 v1, 0x17

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-ne p2, v1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->userPost:I

    .line 109
    .line 110
    if-ne p2, v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->postParams:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->postParams:Ljava/lang/String;

    .line 129
    .line 130
    :cond_5
    new-instance p2, Lwo/g;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->schemaPageUrl:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {p2, p5, v2}, Lwo/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p5, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v1, "key1"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->click_stream_report:Ljava/util/Map;

    .line 163
    .line 164
    const-string/jumbo v1, "key2"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "key3"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p5, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iput-object p5, p2, Lwo/g;->g:Ljava/util/Map;

    .line 177
    .line 178
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->schemaPageUrl:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {p2, v0, v2, p5}, Lu5/b;->Q9(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 196
    .line 197
    const/4 v1, 0x2

    .line 198
    if-ne p2, v1, :cond_c

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->userPost:I

    .line 205
    .line 206
    if-ne p2, v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->postParams:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-nez p2, :cond_7

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->postParams:Ljava/lang/String;

    .line 225
    .line 226
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_8

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz p2, :cond_8

    .line 243
    .line 244
    if-eqz p5, :cond_8

    .line 245
    .line 246
    array-length p2, p5

    .line 247
    if-lez p2, :cond_8

    .line 248
    .line 249
    aget-object p2, p5, p3

    .line 250
    .line 251
    if-eqz p2, :cond_8

    .line 252
    .line 253
    instance-of p5, p2, Landroid/view/View;

    .line 254
    .line 255
    if-eqz p5, :cond_8

    .line 256
    .line 257
    check-cast p2, Landroid/view/View;

    .line 258
    .line 259
    invoke-static {p2}, Lv5/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result p5

    .line 267
    if-nez p5, :cond_9

    .line 268
    .line 269
    new-instance p5, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v1, "&s="

    .line 275
    .line 276
    .line 277
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    goto :goto_0

    .line 288
    :cond_8
    const-string/jumbo p2, ""

    .line 289
    .line 290
    .line 291
    :cond_9
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 292
    .line 293
    .line 294
    move-result-object p5

    .line 295
    iget-object p5, p5, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz p5, :cond_a

    .line 298
    .line 299
    const-string/jumbo v1, "?"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_a

    .line 307
    .line 308
    new-instance v3, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p5

    .line 323
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v3, "businessFeedData"

    .line 329
    .line 330
    .line 331
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_b

    .line 339
    .line 340
    iget-object v3, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 341
    .line 342
    new-instance v5, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p5

    .line 357
    invoke-interface {v3, p5, v2, v1}, Lu5/b;->Q9(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 358
    .line 359
    .line 360
    :cond_b
    new-instance p5, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v1, "send click report,gdtfeed_feedkey:"

    .line 366
    .line 367
    .line 368
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, " gdtfeed_content:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v1, " index="

    .line 396
    .line 397
    .line 398
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v1, " url="

    .line 405
    .line 406
    .line 407
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    const-string/jumbo p5, "QZLog"

    .line 427
    .line 428
    .line 429
    invoke-static {p5, v0, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_c
    :goto_1
    if-nez p3, :cond_d

    .line 433
    .line 434
    invoke-static {}, Lcom/qzone/misc/network/ttt/a;->c()Lcom/qzone/misc/network/ttt/a;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-virtual {p2, p4}, Lcom/qzone/misc/network/ttt/a;->f(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_d
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 446
    .line 447
    return p1

    .line 448
    :cond_e
    :goto_2
    return p3
.end method

.method public n0()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->isResumed(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public varargs o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II[Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/lang/String;[Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public varargs o0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ[Ljava/lang/Object;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->isFake()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x14

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionType:I

    .line 38
    .line 39
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    :cond_2
    sget v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->T:I

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object p4, v2, v3

    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    aput-object v1, v2, p4

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, v0, v2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->o(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II[Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    :cond_3
    const/4 p4, 0x6

    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, p1, v3, p3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->j0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 66
    .line 67
    if-eq v0, p4, :cond_6

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->K:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 98
    .line 99
    const/16 v2, 0xca

    .line 100
    .line 101
    if-eq v0, v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->O0(Z)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 109
    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    invoke-interface {p2, p1, v3, v4, v5}, Lu5/b;->ta(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {p0, p1, v3, p3, p2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZI)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_0
    invoke-static {p1}, Lcom/qzone/misc/network/report/d;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 133
    .line 134
    if-eq p2, p4, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needQBossReport()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    const-class p2, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 147
    .line 148
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->qbossTrace:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void
.end method

.method public onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->C()Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    sget-object p2, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    const-string/jumbo p4, "onClick error"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lu5/b;->l8()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZZZ)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->r(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZZZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZZZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const v0, 0x7f126b75

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQzoneCardFeed()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v14, "3"

    .line 24
    .line 25
    .line 26
    const/4 v15, 0x1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    move-object v1, v14

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo v1, "4"

    .line 40
    .line 41
    .line 42
    :goto_0
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const-string/jumbo v4, "644"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v1, v2, v3, v15}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    instance-of v2, v2, Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    const v2, 0x7f0a6818

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isLikeRecommFamousFeed()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    if-eqz p6, :cond_6

    .line 106
    .line 107
    const/16 v0, 0x10

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    const/16 v0, 0xc

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    if-eqz p6, :cond_8

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    goto :goto_1

    .line 117
    :cond_8
    invoke-static/range {p2 .. p2}, Lv5/a;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_1
    move v4, v0

    .line 122
    if-eqz p4, :cond_9

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-int v0, p3, v0

    .line 133
    .line 134
    move v7, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_9
    move/from16 v7, p3

    .line 137
    .line 138
    :goto_2
    if-eqz p5, :cond_c

    .line 139
    .line 140
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    if-nez p7, :cond_a

    .line 145
    .line 146
    if-eqz p5, :cond_a

    .line 147
    .line 148
    move v12, v15

    .line 149
    goto :goto_3

    .line 150
    :cond_a
    const/4 v0, 0x0

    .line 151
    move v12, v0

    .line 152
    :goto_3
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 167
    .line 168
    xor-int/2addr v3, v15

    .line 169
    const/16 v4, 0xa

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    iget-boolean v10, v10, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 200
    .line 201
    const/4 v13, 0x0

    .line 202
    move-object/from16 v11, p2

    .line 203
    .line 204
    invoke-virtual/range {v0 .. v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->p0(JZILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 212
    .line 213
    const-string/jumbo v1, "2"

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    move-object v14, v1

    .line 220
    :goto_4
    const-string/jumbo v0, "462"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v14, v1, v15}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 236
    .line 237
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-boolean v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 242
    .line 243
    xor-int/2addr v3, v15

    .line 244
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 267
    .line 268
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    iget-boolean v10, v10, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    move-object/from16 v11, p2

    .line 276
    .line 277
    move/from16 v12, p5

    .line 278
    .line 279
    invoke-virtual/range {v0 .. v13}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->p0(JZILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V

    .line 280
    .line 281
    .line 282
    :goto_5
    return-void
.end method

.method public r0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->W(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->R0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->F(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$c;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$c;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-interface {v0, p1, v1, v2}, Lu5/b;->lc(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public r7()V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "[doneReply] data is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v1, "comment_panel_result_bean"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v1, p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "[doneReply] bean is not instanceof"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    check-cast p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->R()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->z()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->q()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->f()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->a()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    move-object v0, p0

    .line 70
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->v(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/ClickedComment;Ljava/lang/String;Ljava/lang/String;ZZLcom/qzone/widget/RapidCommentExpressionInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public s0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public sc()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public t0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->H:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->H:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$g;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lx7/c;->o(Lx7/f;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->B()Lcom/qzone/widget/EditPositionBag;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/qzone/widget/EditPositionBag;->j()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lcom/qzone/widget/EditPositionBag;->q(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->h:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->Q0()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->h:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public u(Landroid/content/Intent;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "[doneCommentNew] data is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v1, "comment_panel_result_bean"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    instance-of v1, p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "[doneCommentNew] bean is not instanceof"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    check-cast p1, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->l()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->R()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const-string/jumbo v4, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->g()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->q()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->r()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->n()Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->h()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelResultBean;->a()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    move-object v0, p0

    .line 76
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->v(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/ClickedComment;Ljava/lang/String;Ljava/lang/String;ZZLcom/qzone/widget/RapidCommentExpressionInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->doCommentActionReport(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public u0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/feed/utils/e$a;",
            "Ljava/io/Serializable;",
            "Landroid/os/Parcelable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->B()Lcom/qzone/widget/EditPositionBag;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->S0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Lcom/qzone/widget/EditPositionBag;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v(Ljava/lang/String;ILcom/qzone/proxy/feedcomponent/model/ClickedComment;Ljava/lang/String;Ljava/lang/String;ZZLcom/qzone/widget/RapidCommentExpressionInfo;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/qzone/proxy/feedcomponent/model/ClickedComment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/qzone/widget/RapidCommentExpressionInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    move/from16 v2, p6

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->B()Lcom/qzone/widget/EditPositionBag;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean v3, v0, Lcom/qzone/widget/EditPositionBag;->p:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/widget/EditPositionBag;->f()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/widget/EditPositionBag;->onHide()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    move/from16 v11, p2

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1, v11, v3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->F(IZ)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    .line 36
    move-object/from16 v0, p10

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v1, v0, v5}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->L(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move-object v5, v4

    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    move-object v0, v5

    .line 51
    :goto_1
    if-nez v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v5, 0x0

    .line 55
    invoke-static {v0, v5}, Lcom/qzone/common/logic/report/MiscReportUtils;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v12, v6, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 63
    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v2, "ToastServerBusy"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "\u670d\u52a1\u5668\u7e41\u5fd9\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "QZoneTextSetting"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lv5/a;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 117
    .line 118
    :goto_2
    move-object v8, v3

    .line 119
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 124
    .line 125
    const/16 v4, 0x14e

    .line 126
    .line 127
    if-ne v3, v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 134
    .line 135
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    cmp-long v3, v3, v6

    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    iget-wide v3, v8, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 148
    .line 149
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    cmp-long v3, v3, v6

    .line 158
    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    new-instance v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 162
    .line 163
    invoke-direct {v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 171
    .line 172
    iput v4, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 173
    .line 174
    iput-object v12, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 175
    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-wide v6, v8, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 182
    .line 183
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v6, v7, v8}, Lcom/qzone/util/u;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iput-object v4, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 200
    .line 201
    iput-object v14, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v4, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iput-object v4, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v4, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->d:Ljava/lang/String;

    .line 228
    .line 229
    iput-boolean v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iput-boolean v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-wide v6, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 246
    .line 247
    iput-wide v6, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 248
    .line 249
    iput-object v15, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v2, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v0, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 266
    .line 267
    iput v5, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->t:I

    .line 268
    .line 269
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v0, v2, v3}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_4
    const/4 v3, 0x0

    .line 283
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-wide v9, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 288
    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-wide v4, v8, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 295
    .line 296
    iget-object v6, v8, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v4, v5, v6}, Lcom/qzone/util/u;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 345
    .line 346
    move-object/from16 v18, v8

    .line 347
    .line 348
    move v8, v3

    .line 349
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 354
    .line 355
    move-object/from16 v16, v12

    .line 356
    .line 357
    iget-wide v11, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 358
    .line 359
    move-object/from16 v3, v16

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 366
    .line 367
    move-object v14, v1

    .line 368
    const-string/jumbo v1, ""

    .line 369
    .line 370
    .line 371
    move-object v15, v1

    .line 372
    invoke-virtual/range {p3 .. p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 377
    .line 378
    move-object/from16 v16, v1

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 387
    .line 388
    .line 389
    move-result v23

    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    move-object v1, v13

    .line 393
    move-object/from16 v13, v18

    .line 394
    .line 395
    move-object/from16 v18, p1

    .line 396
    .line 397
    move-object/from16 v19, p5

    .line 398
    .line 399
    move-object/from16 v21, v3

    .line 400
    .line 401
    move-object/from16 v22, p4

    .line 402
    .line 403
    move/from16 v24, p2

    .line 404
    .line 405
    move-object/from16 v26, p11

    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    invoke-virtual/range {v2 .. v26}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->V1(ILandroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZIILjava/util/Map;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :cond_5
    move-object v6, v12

    .line 414
    move-object v1, v13

    .line 415
    new-instance v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;

    .line 416
    .line 417
    invoke-direct {v7}, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 425
    .line 426
    iput v8, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->e:I

    .line 427
    .line 428
    iput-object v6, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->k:Ljava/util/Map;

    .line 429
    .line 430
    iput-object v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->h:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v1, p5

    .line 433
    .line 434
    iput-object v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->i:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iput-object v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->c:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->b:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->clientkey:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->d:Ljava/lang/String;

    .line 461
    .line 462
    iput-boolean v2, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->r:Z

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isTodayInHistoryFeed()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    iput-boolean v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->q:Z

    .line 473
    .line 474
    iput v5, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->j:I

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 481
    .line 482
    iput-wide v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->f:J

    .line 483
    .line 484
    iput v5, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->p:I

    .line 485
    .line 486
    move-object/from16 v1, p4

    .line 487
    .line 488
    iput-object v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->l:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v4, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->o:Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 497
    .line 498
    iput-object v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->g:Ljava/lang/String;

    .line 499
    .line 500
    iput v3, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->n:I

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->a:Ljava/lang/String;

    .line 509
    .line 510
    move-object/from16 v1, p9

    .line 511
    .line 512
    iput-object v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->s:Ljava/util/ArrayList;

    .line 513
    .line 514
    move-object/from16 v1, p11

    .line 515
    .line 516
    iput-object v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->w:Ljava/util/Map;

    .line 517
    .line 518
    iget-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 519
    .line 520
    iput-boolean v1, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->x:Z

    .line 521
    .line 522
    iput-object v0, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->y:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 523
    .line 524
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 525
    .line 526
    iput v0, v7, Lcom/qzone/common/business/service/QZoneWriteOperationService$l;->z:I

    .line 527
    .line 528
    if-nez p7, :cond_6

    .line 529
    .line 530
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v0, v1, v7}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;)V

    .line 539
    .line 540
    .line 541
    goto :goto_3

    .line 542
    :cond_6
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    move-object/from16 v2, p8

    .line 551
    .line 552
    invoke-virtual {v0, v1, v7, v2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->R1(Landroid/os/Handler;Lcom/qzone/common/business/service/QZoneWriteOperationService$l;Lcom/qzone/widget/RapidCommentExpressionInfo;)V

    .line 553
    .line 554
    .line 555
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->p0()V

    .line 556
    .line 557
    .line 558
    return-void
.end method

.method public v0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->I:Lu5/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lu5/b;->Af(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public vf(Lw4/k;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw4/k;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-interface {p1}, Lw4/k;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-interface {p1}, Lw4/k;->getAppId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v5, v0

    .line 14
    invoke-interface {p1}, Lw4/k;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long v7, p1

    .line 19
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v10, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$b;

    .line 24
    .line 25
    move-object v0, v10

    .line 26
    move-object v1, p0

    .line 27
    move-object v4, v9

    .line 28
    invoke-direct/range {v0 .. v8}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$b;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;JLjava/lang/String;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v10, v9}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->Q(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public w0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIII)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->x0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public x()Landroid/app/Activity;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->D:Lw4/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public x0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIILjava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v15, p2

    .line 2
    .line 3
    if-nez v15, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int v0, p3, v0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    add-int/lit8 v4, v0, 0x1

    .line 41
    .line 42
    const/16 v0, 0x16

    .line 43
    .line 44
    move/from16 v5, p5

    .line 45
    .line 46
    if-ne v5, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    move v6, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move/from16 v6, p6

    .line 60
    .line 61
    :goto_0
    invoke-static/range {p1 .. p1}, Lv5/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "send click report,gdtfeed_feedkey:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, " gdtfeed_content:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, " index="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, " antispam="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v2, "QZLog"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static/range {p4 .. p4}, Lcom/qzone/misc/network/report/f;->l(I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v1, v15, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 133
    .line 134
    const/16 v2, 0x1001

    .line 135
    .line 136
    if-eq v1, v2, :cond_4

    .line 137
    .line 138
    iget-boolean v1, v15, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    iget-object v1, v15, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 143
    .line 144
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 145
    .line 146
    if-eq v1, v2, :cond_4

    .line 147
    .line 148
    :cond_3
    invoke-static/range {p4 .. p4}, Lcom/qzone/misc/network/report/f;->l(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    move/from16 v1, p4

    .line 153
    .line 154
    move-object/from16 v2, p7

    .line 155
    .line 156
    invoke-static {v1, v2}, Lcom/qzone/misc/network/report/f;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move v2, v0

    .line 161
    move-object/from16 v17, v1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move-object/from16 v2, p7

    .line 165
    .line 166
    move-object/from16 v17, v2

    .line 167
    .line 168
    move v2, v0

    .line 169
    :goto_1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v7, 0x1

    .line 181
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iget-boolean v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    const-wide/16 v11, 0x0

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move/from16 v5, p5

    .line 195
    .line 196
    move-object/from16 v15, v17

    .line 197
    .line 198
    move-object/from16 v17, p2

    .line 199
    .line 200
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    return-void
.end method

.method public y()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public y0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIILjava/lang/String;II)V
    .locals 18

    .line 1
    move-object/from16 v15, p2

    .line 2
    .line 3
    if-nez v15, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/16 v1, 0x8

    .line 14
    .line 15
    move/from16 v2, p9

    .line 16
    .line 17
    if-eq v2, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->k()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int v0, p3, v0

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    add-int/lit8 v4, v0, 0x1

    .line 54
    .line 55
    const/16 v0, 0x16

    .line 56
    .line 57
    move/from16 v5, p5

    .line 58
    .line 59
    if-ne v5, v0, :cond_3

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    move v6, v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move/from16 v6, p6

    .line 73
    .line 74
    :goto_0
    invoke-static/range {p1 .. p1}, Lv5/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "send click report,gdtfeed_feedkey:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, " gdtfeed_content:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, " index="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, " antispam="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string/jumbo v2, "QZLog"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {p4 .. p4}, Lcom/qzone/misc/network/report/f;->l(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget v0, v15, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 146
    .line 147
    const/16 v1, 0x1001

    .line 148
    .line 149
    if-eq v0, v1, :cond_5

    .line 150
    .line 151
    iget-boolean v0, v15, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, v15, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 156
    .line 157
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 158
    .line 159
    if-eq v0, v1, :cond_5

    .line 160
    .line 161
    :cond_4
    move/from16 v0, p4

    .line 162
    .line 163
    move-object/from16 v1, p7

    .line 164
    .line 165
    invoke-static {v0, v1}, Lcom/qzone/misc/network/report/f;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object/from16 v17, v0

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move-object/from16 v1, p7

    .line 173
    .line 174
    move-object/from16 v17, v1

    .line 175
    .line 176
    :goto_1
    sget-object v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v1, "sdkTest reportTest not in sdk1"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v7, 0x1

    .line 196
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-boolean v8, v8, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isInstalled:Z

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    const-wide/16 v11, 0x0

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    move/from16 v5, p5

    .line 210
    .line 211
    move-object/from16 v15, v17

    .line 212
    .line 213
    move-object/from16 v17, p2

    .line 214
    .line 215
    invoke-virtual/range {v0 .. v17}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void
.end method

.method public z()Lcom/qzone/proxy/feedcomponent/model/ClickedComment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->P:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public z0(Landroid/content/Intent;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "extraCacheKey"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const-string/jumbo v0, "contentIntentKey"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v1, "current_forward_key"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string/jumbo v0, "extraForwardAndComment"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const-string/jumbo v10, "extraIsLongClick"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v10, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    move v7, v0

    .line 53
    invoke-static/range {v1 .. v10}, Lcom/qzone/feed/utils/QZoneFeedUtil;->v(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Handler;ZIZZ)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-interface {p1, v0}, Lcom/qzone/proxy/feedcomponent/i;->doCommentActionReport(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
