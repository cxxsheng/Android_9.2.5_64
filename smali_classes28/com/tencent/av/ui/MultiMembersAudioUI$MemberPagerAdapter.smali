.class Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiMembersAudioUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MemberPagerAdapter"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/MultiMembersAudioUI;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiMembersAudioUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->G:I

    .line 10
    .line 11
    div-int/lit8 v1, v0, 0x8

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x1

    .line 19
    :goto_0
    add-int/2addr v1, v2

    .line 20
    return v1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 19
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget-object v1, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    const/4 v9, 0x0

    if-eqz v1, :cond_32

    iget v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->G:I

    if-nez v0, :cond_0

    goto/16 :goto_16

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d0de9

    invoke-static {v0, v1, v9}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    const/4 v11, 0x0

    .line 4
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->c(I)I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_1

    const v0, 0x7f0000ff

    .line 5
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    new-instance v0, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$a;

    invoke-direct {v0, v6}, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$a;-><init>(Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0a2b2e

    .line 7
    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const v1, -0x20ff8000

    .line 8
    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    new-instance v1, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$b;

    invoke-direct {v1, v6}, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$b;-><init>(Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;)V

    .line 10
    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 11
    invoke-virtual {v7, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v12

    if-ne v8, v0, :cond_2

    .line 13
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->G:I

    mul-int/lit8 v1, v8, 0x8

    sub-int/2addr v0, v1

    move v14, v0

    goto :goto_0

    :cond_2
    const/16 v14, 0x8

    .line 14
    :goto_0
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-virtual {v0, v10, v14}, Lcom/tencent/av/ui/MultiMembersAudioUI;->k(Landroid/view/View;I)V

    move v15, v11

    :goto_1
    if-ge v15, v14, :cond_31

    mul-int/lit8 v0, v8, 0x8

    add-int v5, v0, v15

    .line 15
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget v1, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->G:I

    sub-int/2addr v1, v12

    if-le v5, v1, :cond_3

    goto/16 :goto_15

    .line 16
    :cond_3
    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/tencent/av/ui/n$b;

    if-nez v4, :cond_4

    :goto_2
    move-object/from16 v16, v10

    move v1, v11

    :goto_3
    const/16 v4, 0x8

    goto/16 :goto_14

    .line 17
    :cond_4
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-virtual {v0, v14, v15}, Lcom/tencent/av/ui/MultiMembersAudioUI;->d(II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_5

    goto :goto_2

    .line 18
    :cond_5
    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    .line 19
    :cond_6
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-static {v0, v4, v2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->a(Lcom/tencent/av/ui/MultiMembersAudioUI;Lcom/tencent/av/ui/n$b;Landroid/view/View;)V

    .line 20
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/MultiMembersAudioUI;->h(Landroid/view/View;)Lcom/tencent/av/ui/n$a;

    move-result-object v1

    .line 21
    iget-boolean v0, v4, Lcom/tencent/av/ui/n$b;->o:Z

    iput-boolean v0, v1, Lcom/tencent/av/ui/n$a;->q:Z

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->J:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    :cond_7
    iget-object v0, v4, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    const/4 v13, 0x7

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-boolean v0, v4, Lcom/tencent/av/ui/n$b;->f:Z

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object v9, v4

    move v11, v5

    move-object/from16 v16, v10

    goto/16 :goto_a

    .line 26
    :cond_9
    :goto_4
    iget v0, v4, Lcom/tencent/av/ui/n$b;->j:I

    if-nez v0, :cond_10

    move-object/from16 v16, v10

    .line 27
    iget-wide v9, v4, Lcom/tencent/av/ui/n$b;->a:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 28
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    if-ne v0, v13, :cond_b

    .line 29
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/av/r;->T(Ljava/lang/String;)Lcom/tencent/av/e;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 30
    iget-object v10, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget-boolean v3, v10, Lcom/tencent/av/ui/MultiMembersAudioUI;->H:Z

    if-eqz v3, :cond_a

    .line 31
    iget-object v0, v0, Lcom/tencent/av/e;->j:Ljava/lang/String;

    iput-object v0, v4, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    goto :goto_5

    .line 32
    :cond_a
    iget-object v0, v0, Lcom/tencent/av/e;->i:Ljava/lang/String;

    iput-object v0, v4, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 33
    :goto_5
    iget-object v0, v10, Lcom/tencent/av/ui/MultiMembersAudioUI;->f:Lcom/tencent/av/app/VideoAppInterface;

    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v4, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v10, 0x7f122977

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 35
    :cond_b
    iget-object v0, v4, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    if-nez v0, :cond_c

    .line 36
    iput-object v9, v4, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 37
    :cond_c
    iget-object v0, v4, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_d

    .line 38
    iput-boolean v12, v4, Lcom/tencent/av/ui/n$b;->f:Z

    goto :goto_6

    .line 39
    :cond_d
    iput-boolean v11, v4, Lcom/tencent/av/ui/n$b;->f:Z

    .line 40
    :goto_6
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    if-ne v0, v13, :cond_f

    .line 41
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 42
    iput-boolean v12, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 43
    iget-object v3, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f0821d1

    invoke-static {v3, v9, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 44
    iput-boolean v11, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 45
    :try_start_0
    iget-object v10, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10, v9, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    iput-boolean v11, v4, Lcom/tencent/av/ui/n$b;->f:Z

    if-eqz v3, :cond_e

    .line 47
    iput-object v3, v4, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    .line 48
    iput-object v0, v4, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    .line 49
    iput-boolean v11, v4, Lcom/tencent/av/ui/n$b;->f:Z

    :goto_7
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object v9, v4

    move v11, v5

    goto/16 :goto_a

    .line 50
    :cond_f
    new-instance v10, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;

    move-object v0, v10

    move-object v3, v1

    move-object/from16 v1, p0

    move-object/from16 v17, v2

    move-object v2, v4

    move-object/from16 v18, v3

    move-object v3, v9

    move-object v9, v4

    move v4, v5

    move v11, v5

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter$3;-><init>(Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;Lcom/tencent/av/ui/n$b;Ljava/lang/String;ILcom/tencent/av/ui/n$a;)V

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {v10, v0, v1, v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto/16 :goto_a

    :cond_10
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object v9, v4

    move v11, v5

    move-object/from16 v16, v10

    .line 51
    iget-wide v0, v9, Lcom/tencent/av/ui/n$b;->a:J

    .line 52
    iget-object v2, v9, Lcom/tencent/av/ui/n$b;->l:Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    if-eqz v2, :cond_11

    goto :goto_8

    .line 53
    :cond_11
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v2

    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->o1:Ljava/util/ArrayList;

    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/av/r;->C(JLjava/util/ArrayList;)Lcom/tencent/av/gaudio/AVPhoneUserInfo;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_13

    .line 54
    iget-object v0, v2, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    iget-object v0, v0, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    if-eqz v0, :cond_13

    .line 55
    iput-object v0, v9, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 56
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    move-result-object v0

    iget-object v1, v2, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    iget-object v1, v1, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ac;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/tencent/av/ui/n$b;->h:Ljava/lang/String;

    .line 58
    iput-object v0, v9, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    .line 59
    iput-object v0, v9, Lcom/tencent/av/ui/n$b;->h:Ljava/lang/String;

    .line 60
    iget-object v0, v2, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->telInfo:Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;

    iget-object v0, v0, Lcom/tencent/av/gaudio/AVPhoneUserInfo$TelInfo;->mobile:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/tencent/av/utils/ae;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    goto :goto_9

    :cond_13
    if-eqz v2, :cond_14

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getView --> can not get Open Id. PhoneInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVPhoneUserInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MemberPagerAdapter"

    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_14
    const/4 v0, 0x0

    .line 65
    iput-object v0, v9, Lcom/tencent/av/ui/n$b;->h:Ljava/lang/String;

    .line 66
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f121af2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    .line 67
    :goto_9
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f082173

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 68
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 69
    iput-object v0, v9, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    .line 70
    iput-boolean v12, v9, Lcom/tencent/av/ui/n$b;->f:Z

    .line 71
    :goto_a
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget v1, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    const-string/jumbo v2, "#4C000000"

    if-eq v1, v12, :cond_15

    const/4 v3, 0x2

    if-eq v1, v3, :cond_15

    if-ne v1, v13, :cond_16

    :cond_15
    if-ne v11, v13, :cond_16

    iget-object v0, v0, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_16

    move-object/from16 v0, v18

    const/4 v1, 0x0

    .line 73
    iput-boolean v1, v0, Lcom/tencent/av/ui/n$a;->l:Z

    .line 74
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 75
    invoke-virtual {v1, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 76
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 77
    iget-object v2, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0a45c6

    move-object/from16 v2, v17

    .line 78
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, ""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    iget-object v4, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget-object v4, v4, Lcom/tencent/av/ui/MultiMembersAudioUI;->F:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x8

    sub-int/2addr v4, v5

    add-int/2addr v4, v12

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "+"

    .line 81
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-object v4, v0, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 85
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iput-boolean v12, v0, Lcom/tencent/av/ui/n$a;->n:Z

    .line 87
    iget-object v0, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f121af1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_16
    move-object/from16 v0, v18

    .line 89
    iget-object v1, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget v1, v1, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    if-ne v1, v13, :cond_1c

    .line 90
    iget v1, v9, Lcom/tencent/av/ui/n$b;->n:I

    iput v1, v0, Lcom/tencent/av/ui/n$a;->o:I

    if-eq v1, v12, :cond_19

    const/4 v3, 0x2

    if-eq v1, v3, :cond_18

    const/4 v3, 0x4

    if-eq v1, v3, :cond_17

    goto :goto_b

    .line 91
    :cond_17
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->e:Landroid/widget/ImageView;

    const v3, 0x7f0820ac

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    .line 92
    :cond_18
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->e:Landroid/widget/ImageView;

    const v3, 0x7f0820ab

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_b

    .line 93
    :cond_19
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->e:Landroid/widget/ImageView;

    const v3, 0x7f0820ad

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    :goto_b
    iget v1, v0, Lcom/tencent/av/ui/n$a;->o:I

    if-eqz v1, :cond_1a

    .line 95
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->e:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    :cond_1a
    iget-wide v3, v9, Lcom/tencent/av/ui/n$b;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 97
    iget-object v3, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget-object v3, v3, Lcom/tencent/av/ui/MultiMembersAudioUI;->f:Lcom/tencent/av/app/VideoAppInterface;

    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 98
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    iget-object v3, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06045a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_c

    .line 99
    :cond_1b
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    iget-object v3, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0617dc

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    :cond_1c
    :goto_c
    iput-boolean v12, v0, Lcom/tencent/av/ui/n$a;->l:Z

    .line 101
    iget-wide v3, v9, Lcom/tencent/av/ui/n$b;->a:J

    iput-wide v3, v0, Lcom/tencent/av/ui/n$a;->a:J

    .line 102
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 103
    iget-object v3, v9, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    if-eqz v3, :cond_1d

    .line 104
    iget-object v4, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v3

    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->S0:I

    if-ne v3, v13, :cond_1f

    iget-object v3, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    .line 106
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-nez v3, :cond_1f

    iget-object v3, v9, Lcom/tencent/av/ui/n$b;->g:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 107
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    .line 108
    :cond_1d
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    if-ne v1, v13, :cond_1e

    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    .line 109
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 110
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    :cond_1e
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->h:Landroid/widget/TextView;

    iget-wide v3, v9, Lcom/tencent/av/ui/n$b;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    :cond_1f
    :goto_d
    iget-object v1, v9, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_21

    .line 113
    iget v1, v9, Lcom/tencent/av/ui/n$b;->j:I

    if-eqz v1, :cond_20

    iget-object v1, v9, Lcom/tencent/av/ui/n$b;->h:Ljava/lang/String;

    if-eqz v1, :cond_20

    .line 114
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    iget-object v3, v9, Lcom/tencent/av/ui/n$b;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object v1, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f08214d

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 117
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 118
    iget-object v3, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_e

    .line 119
    :cond_20
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    iget-object v4, v9, Lcom/tencent/av/ui/n$b;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_e

    :cond_21
    const/16 v3, 0x8

    .line 121
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    const v3, 0x7f081855

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    :goto_e
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    const/16 v3, 0xa

    if-ne v1, v12, :cond_22

    .line 124
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->p:I

    if-eq v1, v3, :cond_23

    .line 125
    :cond_22
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_23

    .line 126
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v1

    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    if-ne v1, v13, :cond_27

    .line 127
    :cond_23
    iget-boolean v1, v9, Lcom/tencent/av/ui/n$b;->m:Z

    if-eqz v1, :cond_26

    .line 128
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_24

    .line 129
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    :cond_24
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_25

    .line 131
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    iget-object v1, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget-object v5, v0, Lcom/tencent/av/ui/n$a;->d:Landroid/widget/ImageView;

    invoke-static {v1, v5, v4}, Lcom/tencent/av/ui/MultiMembersAudioUI;->b(Lcom/tencent/av/ui/MultiMembersAudioUI;Landroid/widget/ImageView;I)V

    goto :goto_f

    :cond_25
    const/16 v4, 0x8

    :goto_f
    const/4 v1, 0x0

    .line 133
    iput-boolean v1, v9, Lcom/tencent/av/ui/n$b;->b:Z

    goto :goto_10

    :cond_26
    const/16 v4, 0x8

    .line 134
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_27

    .line 135
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->m:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    :cond_27
    :goto_10
    iget-boolean v1, v9, Lcom/tencent/av/ui/n$b;->b:Z

    iput-boolean v1, v0, Lcom/tencent/av/ui/n$a;->k:Z

    if-eqz v1, :cond_28

    .line 137
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    iget-object v1, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget-object v5, v0, Lcom/tencent/av/ui/n$a;->d:Landroid/widget/ImageView;

    invoke-static {v1, v5, v4}, Lcom/tencent/av/ui/MultiMembersAudioUI;->b(Lcom/tencent/av/ui/MultiMembersAudioUI;Landroid/widget/ImageView;I)V

    const/16 v4, 0x8

    goto :goto_11

    .line 139
    :cond_28
    iget-object v1, v0, Lcom/tencent/av/ui/n$a;->c:Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    iget-object v1, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget-object v5, v0, Lcom/tencent/av/ui/n$a;->d:Landroid/widget/ImageView;

    invoke-static {v1, v5, v4}, Lcom/tencent/av/ui/MultiMembersAudioUI;->b(Lcom/tencent/av/ui/MultiMembersAudioUI;Landroid/widget/ImageView;I)V

    .line 141
    :goto_11
    iget v1, v9, Lcom/tencent/av/ui/n$b;->d:I

    const/4 v5, 0x2

    if-ne v1, v5, :cond_29

    const/4 v1, 0x5

    .line 142
    iput v1, v0, Lcom/tencent/av/ui/n$a;->b:I

    :goto_12
    const/4 v1, 0x0

    goto :goto_13

    .line 143
    :cond_29
    iget-boolean v10, v9, Lcom/tencent/av/ui/n$b;->e:Z

    if-eqz v10, :cond_2a

    const/4 v1, 0x3

    .line 144
    iput v1, v0, Lcom/tencent/av/ui/n$a;->b:I

    goto :goto_12

    :cond_2a
    if-ne v1, v12, :cond_2b

    .line 145
    iput v5, v0, Lcom/tencent/av/ui/n$a;->b:I

    goto :goto_12

    .line 146
    :cond_2b
    iget-boolean v1, v9, Lcom/tencent/av/ui/n$b;->c:Z

    if-eqz v1, :cond_2c

    .line 147
    iput v12, v0, Lcom/tencent/av/ui/n$a;->b:I

    goto :goto_12

    :cond_2c
    const/4 v1, 0x0

    .line 148
    iput v1, v0, Lcom/tencent/av/ui/n$a;->b:I

    .line 149
    :goto_13
    iget-object v5, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget-boolean v9, v5, Lcom/tencent/av/ui/MultiMembersAudioUI;->I:Z

    if-eqz v9, :cond_2d

    iget-object v5, v5, Lcom/tencent/av/ui/MultiMembersAudioUI;->f:Lcom/tencent/av/app/VideoAppInterface;

    invoke-static {v5}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    move-result v5

    if-eqz v5, :cond_2d

    .line 150
    iget-object v5, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    if-eqz v5, :cond_2d

    .line 151
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2d

    .line 152
    instance-of v9, v5, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v9, :cond_2d

    .line 153
    check-cast v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    .line 154
    invoke-static {v5, v2, v12}, Lcom/tencent/av/utils/ba;->drawBitmapCoverLayer(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 155
    iget-object v5, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 156
    :cond_2d
    iget-object v2, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    if-eqz v2, :cond_30

    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v2

    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->S0:I

    if-ne v2, v12, :cond_2e

    .line 157
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    move-result-object v2

    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->p:I

    if-eq v2, v3, :cond_2f

    :cond_2e
    iget-object v2, v6, Lcom/tencent/av/ui/MultiMembersAudioUI$MemberPagerAdapter;->d:Lcom/tencent/av/ui/MultiMembersAudioUI;

    iget v2, v2, Lcom/tencent/av/ui/MultiMembersAudioUI;->D:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_30

    :cond_2f
    iget-boolean v2, v0, Lcom/tencent/av/ui/n$a;->q:Z

    if-nez v2, :cond_30

    .line 158
    iget-object v2, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_30

    .line 159
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_30

    .line 160
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 161
    invoke-static {v2, v12}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawBitmapCoverLayer(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 162
    iget-object v0, v0, Lcom/tencent/av/ui/n$a;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_30
    :goto_14
    add-int/lit8 v15, v15, 0x1

    move v11, v1

    move-object/from16 v10, v16

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_31
    :goto_15
    move-object/from16 v16, v10

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MemberPagerAdapter_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    .line 165
    :cond_32
    :goto_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method
