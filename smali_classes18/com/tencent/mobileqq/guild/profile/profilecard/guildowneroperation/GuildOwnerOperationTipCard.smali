.class public Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/widget/FrameLayout;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Lcom/tencent/mobileqq/widget/RoundImageView;

.field private H:Landroid/widget/LinearLayout;

.field private final I:Ljava/lang/String;

.field private final J:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "openCard, guildId: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " openType: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Guild.profile.GuildOwnerOperationTipCard"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->I:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;->a()Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a;->b(I)Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->J:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 55
    .line 56
    return-void
.end method

.method private Ag()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->J:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->H:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->H:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->H:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "clck"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private Bg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->D:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->J:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->D:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->D:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->D:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "imp"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private Cg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->D:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->J:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->D:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->D:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->D:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "imp_end"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private Dg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->C:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->J:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->C:Landroid/view/View;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->I:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->C:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2417

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->D:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->C:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a277f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->E:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->C:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a277e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->F:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->C:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a24bc

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->G:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->C:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a255e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->H:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private zg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->J:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->F:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->J:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->j(Z)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->J:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/high16 v3, 0x43b40000    # 360.0f

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->L(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->G:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->d()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/high16 v1, 0x42880000    # 68.0f

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr v0, v1

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->G:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->G:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->J:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 74
    .line 75
    iget v3, v2, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;->d:I

    .line 76
    .line 77
    mul-int/2addr v0, v3

    .line 78
    iget v2, v2, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;->e:I

    .line 79
    .line 80
    div-int/2addr v0, v2

    .line 81
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->G:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->J:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->Cg()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a255e

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->Ag()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f130860

    .line 19
    .line 20
    .line 21
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 22
    .line 23
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d0922

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->C:Landroid/view/View;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->J:Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/a$a;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->dismiss()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->C:Landroid/view/View;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->initView()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->zg()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->C:Landroid/view/View;

    .line 28
    .line 29
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->Dg()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->Bg()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/guildowneroperation/GuildOwnerOperationTipCard;->C:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
