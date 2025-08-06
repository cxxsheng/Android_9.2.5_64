.class public Lcom/tencent/robot/adelie/homepage/category/section/h;
.super Lcom/tencent/biz/richframework/part/adapter/section/Section;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/section/Section<",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeCardHotView;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private d:Lcom/tencent/mobileqq/guild/component/RoundImageView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->E:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->F:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/robot/adelie/homepage/category/section/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->m:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/robot/adelie/homepage/category/section/h;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lcom/tencent/robot/adelie/homepage/category/section/h;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private s(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "em_bas_agent_card"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 23
    .line 24
    const-string/jumbo v1, "agent_name"

    .line 25
    .line 26
    .line 27
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 33
    .line 34
    const-string/jumbo v1, "agent_id"

    .line 35
    .line 36
    .line 37
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->uid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 43
    .line 44
    const-string/jumbo v1, "creator_uid"

    .line 45
    .line 46
    .line 47
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->creatorUid:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 53
    .line 54
    const-string/jumbo v1, "trace_id"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 64
    .line 65
    iget v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->serialNumber:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v3, "serial_number"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 78
    .line 79
    iget-wide v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 80
    .line 81
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo v1, "agent_uin"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 92
    .line 93
    const-string/jumbo v0, "found_uin"

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 100
    .line 101
    const-string/jumbo v0, "tab_name"

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->E:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 110
    .line 111
    const-string/jumbo v0, "tabid"

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->F:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 120
    .line 121
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method protected bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/category/section/h;->t(Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->d:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->D:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeCardHotView;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->i:Landroid/view/View;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->h:Landroid/view/View;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->m:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mSectionHost:Lcom/tencent/biz/richframework/part/adapter/section/ISectionHost;

    .line 34
    .line 35
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a2ff7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->d:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 11
    .line 12
    const v0, 0x7f0a720d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a70dd

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->f:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a3564

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->i:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0a5a73

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->h:Landroid/view/View;

    .line 51
    .line 52
    const v0, 0x7f0a2988

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeCardHotView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->D:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeCardHotView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->m:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onVisibleChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->onVisibleChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->C:Ljava/util/Map;

    .line 9
    .line 10
    const-string/jumbo v1, "imp"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected t(Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->E:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->F:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/f;->b()Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 21
    .line 22
    invoke-direct {p0, p2, p1}, Lcom/tencent/robot/adelie/homepage/category/section/h;->s(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mRootView:Landroid/view/View;

    .line 26
    .line 27
    new-instance p3, Lcom/tencent/robot/adelie/homepage/category/section/h$a;

    .line 28
    .line 29
    invoke-direct {p3, p0, p1}, Lcom/tencent/robot/adelie/homepage/category/section/h$a;-><init>(Lcom/tencent/robot/adelie/homepage/category/section/h;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->i:Landroid/view/View;

    .line 36
    .line 37
    const/16 p3, 0x8

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->h:Landroid/view/View;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    sget-object v4, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    iget-wide p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 51
    .line 52
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p3, Lcom/tencent/robot/qqmc/model/RobotHomeSuperResolutionUinBlacklist;->a:Lcom/tencent/robot/qqmc/model/RobotHomeSuperResolutionUinBlacklist$a;

    .line 57
    .line 58
    invoke-virtual {p3, p2}, Lcom/tencent/robot/qqmc/model/RobotHomeSuperResolutionUinBlacklist$a;->b(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->d:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 65
    .line 66
    iget-object p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotAvatar:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p2, p3, v4, v4, v0}, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt;->g(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object p2, Lcom/tencent/robot/adelie/homepage/g;->a:Lcom/tencent/robot/adelie/homepage/g;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/robot/adelie/homepage/g;->b()Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->d:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 80
    .line 81
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotAvatar:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v3, v4

    .line 86
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt;->i(Landroid/widget/ImageView;Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/listener/IPicLoadStateListener;Lkotlin/jvm/functions/Function3;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->e:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->name:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->e:Landroid/widget/TextView;

    .line 97
    .line 98
    const/4 p3, 0x1

    .line 99
    invoke-static {p3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->f:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->desc:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/h;->D:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeCardHotView;

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->hotNumber:J

    .line 118
    .line 119
    invoke-virtual {p2, v0, v1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeCardHotView;->setHotNumber(J)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method
