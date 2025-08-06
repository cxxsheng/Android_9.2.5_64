.class public final Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->a0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "defaultHeight",
        "maxHeight",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;->d:Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;->g(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;->h(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;->f(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->V(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final g(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->W()Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->V(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final h(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->W()Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->V(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->s()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;->d:Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d1d28

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a11a1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/aio/robot/titlebar/modellist/a;->a:Lcom/tencent/mobileqq/aio/robot/titlebar/modellist/a;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;->d:Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->Y()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1$createContentView$1;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;->d:Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;

    .line 43
    .line 44
    invoke-direct {v4, v5}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1$createContentView$1;-><init>(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v1, v4}, Lcom/tencent/mobileqq/aio/robot/titlebar/modellist/a;->b(Ljava/lang/String;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f0a6b95

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;->d:Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;->Z()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    const v1, 0x7f0a0f68

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;->d:Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;

    .line 76
    .line 77
    new-instance v3, Lcom/tencent/robot/profile/setting/view/c;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Lcom/tencent/robot/profile/setting/view/c;-><init>(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    const v1, 0x7f0a0a5e

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;->d:Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;

    .line 93
    .line 94
    const-string/jumbo v3, "em_bas_reject"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 101
    .line 102
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/tencent/robot/profile/setting/view/d;

    .line 106
    .line 107
    invoke-direct {v4, v2}, Lcom/tencent/robot/profile/setting/view/d;-><init>(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f0a0a47

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog$initFloatingView$1;->d:Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;

    .line 121
    .line 122
    const-string/jumbo v4, "em_bas_allow"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lcom/tencent/robot/profile/setting/view/e;

    .line 132
    .line 133
    invoke-direct {v3, v2}, Lcom/tencent/robot/profile/setting/view/e;-><init>(Lcom/tencent/robot/profile/setting/view/RobotAddFriendPermissionDialog;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    return-object v0
.end method

.method public defaultHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public maxHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
