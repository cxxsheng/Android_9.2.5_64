.class public Lcom/tencent/mobileqq/teamworkforgroup/j;
.super Lcom/tencent/mobileqq/teamworkforgroup/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamworkforgroup/j$a;
    }
.end annotation


# instance fields
.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/widget/BaseAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamworkforgroup/a;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/widget/BaseAdapter;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/j;->m:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const p1, 0x7f1274b3

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->getBuddyName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object p2, v0

    .line 60
    :goto_1
    return-object p2
.end method


# virtual methods
.method public d(ILcom/tencent/mobileqq/teamworkforgroup/h;Landroid/view/View;Landroid/view/ViewGroup;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-nez p3, :cond_0

    .line 1
    iget-object v3, v0, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d1e48

    move-object/from16 v5, p4

    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    .line 2
    new-instance v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;

    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/teamworkforgroup/j$a;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/j;)V

    const v5, 0x7f0a0f8d

    .line 3
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->c:Landroid/widget/ImageView;

    const v5, 0x7f0a0f8f

    .line 4
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/rely/SingleLineHotwordTextView;

    iput-object v5, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->d:Lcom/tencent/mobileqq/rely/SingleLineHotwordTextView;

    const v5, 0x7f0a0f90

    .line 5
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->g:Landroid/widget/TextView;

    const v5, 0x7f0a0fa0

    .line 6
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->f:Landroid/widget/TextView;

    const v5, 0x7f0a0fa1

    .line 7
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->e:Landroid/widget/TextView;

    const v5, 0x7f0a0f91

    .line 8
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->h:Landroid/view/View;

    .line 9
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;

    move-object/from16 v3, p3

    .line 11
    :goto_0
    move-object v5, v1

    check-cast v5, Lcom/tencent/mobileqq/teamwork/PadInfo;

    .line 12
    iget v6, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->type:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-ne v6, v8, :cond_1

    .line 13
    iget-object v6, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->c:Landroid/widget/ImageView;

    const v9, 0x7f084cb8

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_1
    if-ne v6, v7, :cond_2

    .line 14
    iget-object v6, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->c:Landroid/widget/ImageView;

    const v9, 0x7f084cb9

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 15
    :cond_2
    iget-object v6, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->c:Landroid/widget/ImageView;

    const v9, 0x7f084cbd

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    :goto_1
    instance-of v6, v5, Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;

    if-eqz v6, :cond_3

    .line 17
    move-object v9, v5

    check-cast v9, Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;

    iget-object v10, v9, Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;->searchKeyWordList:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_3

    .line 18
    iget-object v9, v9, Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;->searchKeyWordList:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    .line 19
    iget-object v10, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->d:Lcom/tencent/mobileqq/rely/SingleLineHotwordTextView;

    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/rely/SingleLineHotwordTextView;->setHotwords(Ljava/util/ArrayList;)V

    .line 20
    :cond_3
    iget-object v9, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->d:Lcom/tencent/mobileqq/rely/SingleLineHotwordTextView;

    iget-object v10, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->title:Ljava/lang/String;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget v9, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->type_list:I

    const-string/jumbo v10, ""

    if-eq v9, v8, :cond_6

    .line 22
    iget-object v11, v0, Lcom/tencent/mobileqq/teamworkforgroup/b;->a:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v11}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorUin:J

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_2

    :cond_4
    if-ne v9, v7, :cond_5

    .line 23
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorUin:J

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->shardNick:Ljava/lang/String;

    invoke-direct {p0, v7, v9}, Lcom/tencent/mobileqq/teamworkforgroup/j;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 24
    iget-object v9, v0, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f1274ac

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-array v11, v8, [Ljava/lang/Object;

    aput-object v7, v11, v2

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 25
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorUin:J

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorNick:Ljava/lang/String;

    invoke-direct {p0, v7, v9}, Lcom/tencent/mobileqq/teamworkforgroup/j;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 26
    iget-object v9, v0, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f1274aa

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-array v11, v8, [Ljava/lang/Object;

    aput-object v7, v11, v2

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    .line 27
    :cond_6
    :goto_2
    iget-object v7, v0, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f127480

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 28
    :goto_3
    iget-object v9, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->g:Landroid/widget/TextView;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_7

    .line 29
    iget-wide v6, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditTime:J

    goto :goto_4

    .line 30
    :cond_7
    iget-wide v6, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditTime:J

    iget-wide v11, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->currentUserBrowseTime:J

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_4
    const-wide/16 v11, 0x0

    cmp-long v9, v6, v11

    if-lez v9, :cond_a

    .line 31
    iget-wide v11, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditTime:J

    cmp-long v11, v6, v11

    if-nez v11, :cond_8

    .line 32
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditorUin:J

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditorNick:Ljava/lang/String;

    invoke-direct {p0, v9, v11}, Lcom/tencent/mobileqq/teamworkforgroup/j;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 33
    iget-object v11, v0, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f1274ab

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-array v12, v8, [Ljava/lang/Object;

    aput-object v9, v12, v2

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_8
    const v11, 0x7f1274b3

    if-nez v9, :cond_9

    .line 34
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    .line 35
    iget-object v11, v0, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f1274a9

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-array v12, v8, [Ljava/lang/Object;

    aput-object v9, v12, v2

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    .line 36
    :cond_9
    iget-wide v12, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->currentUserBrowseTime:J

    cmp-long v9, v6, v12

    if-nez v9, :cond_a

    .line 37
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v9

    .line 38
    iget-object v11, v0, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f1274ad

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-array v12, v8, [Ljava/lang/Object;

    aput-object v9, v12, v2

    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_b

    .line 39
    iget-object v10, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->h:Landroid/view/View;

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v2, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getCloudFileTime(J)Ljava/lang/String;

    move-result-object v2

    .line 42
    iget-object v6, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->e:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 43
    :cond_b
    iget-object v2, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->h:Landroid/view/View;

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object v2, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v2, v4, Lcom/tencent/mobileqq/teamworkforgroup/j$a;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    :goto_6
    iget v2, v0, Lcom/tencent/mobileqq/teamworkforgroup/b;->d:I

    const v6, 0x7f08095f

    if-ne v2, v8, :cond_f

    .line 47
    iget v2, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->type_list:I

    const/4 v7, 0x4

    const v8, 0x7f080960

    if-ne v2, v7, :cond_d

    .line 48
    iget-boolean v2, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->pinInAllList:Z

    if-eqz v2, :cond_c

    .line 49
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    .line 50
    :cond_c
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    .line 51
    :cond_d
    iget-boolean v2, v5, Lcom/tencent/mobileqq/teamwork/PadInfo;->pinedFlag:Z

    if-eqz v2, :cond_e

    .line 52
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    .line 53
    :cond_e
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_7

    .line 54
    :cond_f
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_7
    move-object/from16 v2, p7

    .line 55
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v2, p8

    .line 56
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 57
    iput-object v1, v4, Lcom/tencent/mobileqq/teamworkforgroup/b$a;->a:Lcom/tencent/mobileqq/teamworkforgroup/h;

    const/4 v1, -0x1

    .line 58
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v3
.end method

.method public f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/i;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/teamworkforgroup/a;->k:Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/teamworkforgroup/a;->j:Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public g(Lcom/tencent/mobileqq/teamworkforgroup/h;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/teamworkforgroup/h;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/i;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/mobileqq/teamworkforgroup/GPadInfo;

    .line 11
    .line 12
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/teamworkforgroup/j;->m:Landroid/content/Context;

    .line 21
    .line 22
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->isInstanceGroupTeamWorkListActivity(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    instance-of v2, v2, Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/teamworkforgroup/j;->m:Landroid/content/Context;

    .line 50
    .line 51
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->getGroupUin(Landroid/content/Context;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v2, v4, v5, v6, v1}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->isTroopAdmin(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v1, v3

    .line 67
    :goto_0
    iget-wide v4, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorUin:J

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->a:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    cmp-long p1, v4, v6

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move p1, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move p1, v3

    .line 84
    move v1, p1

    .line 85
    :goto_1
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v4, "mobileQQ"

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v4, "TIMDocLimitSettingFlag"

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/teamworkforgroup/a;->k:Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 106
    .line 107
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/teamworkforgroup/a;->j:Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 115
    .line 116
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    return-object v0
.end method
