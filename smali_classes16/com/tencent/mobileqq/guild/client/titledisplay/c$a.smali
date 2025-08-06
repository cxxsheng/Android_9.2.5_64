.class Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/client/titledisplay/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/CheckBox;

.field private d:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->g(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->c:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Lcom/tencent/mobileqq/qqguildsdk/data/da;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->e(Lcom/tencent/mobileqq/qqguildsdk/data/da;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->d:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/qqguildsdk/data/da;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/da;->a()Lcom/tencent/mobileqq/qqguildsdk/data/du;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/da;->a()Lcom/tencent/mobileqq/qqguildsdk/data/du;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/du;->getIdentityList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/da;->a()Lcom/tencent/mobileqq/qqguildsdk/data/du;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/du;->getIdentityList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;->getType()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;->getType()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProIdentityInfo;->getIdentityType()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x2

    .line 61
    if-ne v2, v3, :cond_1

    .line 62
    .line 63
    :cond_2
    return-object v0

    .line 64
    :cond_3
    :goto_0
    return-object v1
.end method

.method private static synthetic g(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f0a0eaf

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/CheckBox;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public d(Landroid/content/Context;ILcom/tencent/mobileqq/qqguildsdk/data/da;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0810cb

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->c:Landroid/widget/CheckBox;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-ne p4, p2, :cond_0

    .line 22
    .line 23
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->c:Landroid/widget/CheckBox;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p4, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->c:Landroid/widget/CheckBox;

    .line 30
    .line 31
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->c:Landroid/widget/CheckBox;

    .line 36
    .line 37
    invoke-virtual {p4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->c:Landroid/widget/CheckBox;

    .line 41
    .line 42
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->d:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 46
    .line 47
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/da;->getClientName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/da;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->b:Landroid/widget/TextView;

    .line 66
    .line 67
    const p3, 0x7f121345

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method public f(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0d0676

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a0f4a

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->b:Landroid/widget/TextView;

    .line 30
    .line 31
    const v0, 0x7f0a0eaf

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/CheckBox;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->c:Landroid/widget/CheckBox;

    .line 41
    .line 42
    const v0, 0x7f0a0f43

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->d:Lcom/tencent/mobileqq/guild/client/widget/GuildClientIdentityView;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/guild/client/titledisplay/b;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/client/titledisplay/b;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 64
    .line 65
    const-string/jumbo v2, "em_sgrp_otherapp_identity_choose"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/c$a;->a:Landroid/view/View;

    .line 72
    .line 73
    return-object p1
.end method
