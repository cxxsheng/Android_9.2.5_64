.class Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget v2, v0, Landroid/os/Message;->what:I

    const/16 v3, 0x64

    const-string/jumbo v4, "Q.uniteSearch.GroupSearchFragment"

    const/4 v5, 0x2

    if-eq v2, v3, :cond_3d

    const/16 v3, 0xd

    const/16 v6, 0x10

    const-wide/16 v7, 0x1f4

    const/4 v13, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_27

    :pswitch_0
    const-string/jumbo v2, "log for search GET_LOCAL_CALLBACK_ON_FINISH"

    .line 3
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v2, v2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 6
    iget v0, v0, Landroid/os/Message;->arg1:I

    const/4 v3, 0x5

    const/4 v6, 0x4

    const/4 v14, 0x0

    if-eq v0, v6, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v15, v14

    goto :goto_1

    :cond_1
    :goto_0
    move v15, v13

    :goto_1
    const/4 v12, 0x6

    new-array v11, v12, [Ljava/lang/Object;

    const-string/jumbo v18, "handleMessage log for search , GET_LOCAL_CALLBACK_ON_FINISH, onFinish  status="

    aput-object v18, v11, v14

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v11, v13

    const-string/jumbo v18, " isFinish="

    aput-object v18, v11, v5

    .line 8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v19, 0x3

    aput-object v18, v11, v19

    const-string/jumbo v9, " forceRequestStatus="

    aput-object v9, v11, v6

    iget-object v10, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget v10, v10, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v3

    .line 10
    invoke-static {v4, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    if-nez v2, :cond_2

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_3

    if-nez v15, :cond_3

    return-void

    .line 13
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-wide v5, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLastUpdateTimestamp:J

    sub-long/2addr v10, v5

    cmp-long v5, v10, v7

    if-gez v5, :cond_4

    if-nez v15, :cond_4

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLastUpdateTimestamp:J

    return-void

    .line 15
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLastUpdateTimestamp:J

    .line 16
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v3, v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Hg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Ljava/util/List;)V

    const-string/jumbo v5, "all_result"

    if-eqz v15, :cond_22

    .line 17
    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v6}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Cg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)I

    move-result v6

    const/16 v7, 0x15

    if-ne v6, v7, :cond_6

    invoke-static {}, Llv2/a;->a()I

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v20, v15

    goto/16 :goto_f

    :cond_6
    :goto_2
    move v6, v14

    .line 18
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_8

    .line 19
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lbw2/e;

    if-eqz v7, :cond_7

    .line 20
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbw2/e;

    sub-int/2addr v6, v13

    .line 21
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/search/model/d;

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 22
    :goto_4
    invoke-interface {v2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    invoke-interface {v2, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move v8, v14

    move v10, v8

    const/4 v11, -0x1

    .line 24
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v8, v3, :cond_e

    .line 25
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v12, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v12, v12, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v14}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Cg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)I

    move-result v14

    invoke-static {v3, v12, v14}, Lcom/tencent/mobileqq/search/SearchUtil;->b(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 26
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lbw2/g;

    if-eqz v3, :cond_9

    move v11, v8

    .line 27
    :cond_9
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lbw2/f;

    if-eqz v3, :cond_a

    :goto_6
    add-int/lit8 v10, v8, 0x1

    goto :goto_7

    .line 28
    :cond_a
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lbw2/i;

    if-eqz v3, :cond_b

    goto :goto_6

    .line 29
    :cond_b
    :goto_7
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/tencent/mobileqq/search/model/e;

    if-eqz v3, :cond_c

    :goto_8
    add-int/lit8 v3, v8, 0x1

    move v10, v3

    goto :goto_9

    .line 30
    :cond_c
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lbw2/j;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x6

    const/4 v14, 0x0

    goto :goto_5

    .line 31
    :cond_e
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v8, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    iget-object v3, v3, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    iput-object v3, v8, Lnv2/c;->K:Ljava/lang/String;

    .line 32
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v8, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    iget-object v3, v3, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-virtual {v8, v3}, Lnv2/c;->R(Ljava/lang/String;)V

    .line 33
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v8, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    invoke-static {v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Gg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/search/model/v;->I(I)V

    .line 34
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    invoke-static {}, Lcom/tencent/mobileqq/search/SearchUtil;->s()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    if-nez v10, :cond_f

    if-ltz v11, :cond_f

    add-int/lit8 v3, v11, 0x1

    add-int/lit8 v8, v3, 0x1

    .line 35
    iget-object v10, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v10, v10, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    invoke-interface {v2, v3, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_a

    :cond_f
    add-int/lit8 v8, v10, 0x1

    .line 36
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    invoke-interface {v2, v10, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_a
    new-array v3, v13, [Ljava/lang/String;

    .line 37
    iget-object v10, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v10, v10, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v10, v3, v12

    const-string/jumbo v10, "exp_people_group"

    invoke-static {v5, v10, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 38
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Cg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)I

    move-result v22

    const-string/jumbo v23, "0X8009D3E"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v20 .. v27}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    .line 39
    invoke-virtual {v7}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v7}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v10, v13

    .line 41
    :goto_b
    invoke-virtual {v7}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v13

    if-ge v10, v12, :cond_10

    .line 42
    invoke-virtual {v7}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljw2/c;

    add-int/lit8 v14, v10, -0x1

    .line 43
    iput v14, v12, Ljw2/c;->y0:I

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    .line 44
    :cond_10
    invoke-virtual {v7}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v7}, Lbw2/e;->q()I

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    const-string/jumbo v12, ""

    move/from16 v20, v15

    if-lez v10, :cond_12

    const/4 v14, 0x0

    :goto_c
    add-int/lit8 v15, v10, -0x1

    if-ge v14, v15, :cond_11

    .line 45
    invoke-virtual {v7}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljw2/c;

    .line 46
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v15, Ljw2/c;->L:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "::"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x1

    goto :goto_c

    .line 47
    :cond_11
    invoke-virtual {v7}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljw2/c;

    .line 48
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v10, Ljw2/c;->L:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    :cond_12
    invoke-virtual {v7}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v10

    const/4 v13, 0x0

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljw2/c;

    iget-object v10, v10, Ljw2/c;->M:Ljava/lang/String;

    iget-object v14, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v14, v14, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string/jumbo v14, "exp_function"

    if-eqz v10, :cond_14

    if-gez v11, :cond_13

    .line 50
    invoke-interface {v2, v13, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v8, 0x1

    .line 51
    invoke-interface {v2, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_d

    :cond_13
    add-int/lit8 v8, v11, 0x1

    .line 52
    invoke-interface {v2, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v8, 0x2

    add-int/2addr v11, v8

    .line 53
    invoke-interface {v2, v11, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_d
    const/4 v8, 0x4

    new-array v10, v8, [Ljava/lang/String;

    .line 54
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v11, v11, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    aput-object v8, v10, v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v10, v8

    const/4 v3, 0x2

    aput-object v12, v10, v3

    const-string/jumbo v3, "1"

    aput-object v3, v10, v19

    invoke-static {v5, v14, v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 55
    invoke-virtual {v7}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/search/model/u;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/o;->n()Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 56
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Cg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)I

    move-result v12

    const-string/jumbo v13, "0X8009D34"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    goto :goto_e

    .line 58
    :cond_14
    invoke-interface {v2, v8, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v10, 0x1

    add-int/2addr v8, v10

    .line 59
    invoke-interface {v2, v8, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v8, 0x4

    new-array v10, v8, [Ljava/lang/String;

    .line 60
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v11, v11, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    aput-object v8, v10, v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v10, v8

    const/4 v3, 0x2

    aput-object v12, v10, v3

    const-string/jumbo v3, "0"

    aput-object v3, v10, v19

    invoke-static {v5, v14, v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 61
    invoke-virtual {v7}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7}, Lbw2/e;->q()I

    move-result v7

    invoke-static {v3, v7}, Lcom/tencent/mobileqq/search/util/t;->c(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 62
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Cg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)I

    move-result v12

    const-string/jumbo v13, "0X8009D48"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :goto_e
    if-eqz v6, :cond_15

    .line 63
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/d;->F()Z

    move-result v3

    if-eqz v3, :cond_15

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 64
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Cg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)I

    move-result v12

    const-string/jumbo v13, "0X8009D4A"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 65
    :cond_15
    :goto_f
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget v3, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    const/4 v6, 0x6

    if-ne v3, v6, :cond_1d

    .line 66
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    const/4 v6, 0x0

    iput v6, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->matchCount:I

    .line 67
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget v3, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    if-nez v3, :cond_1b

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 69
    instance-of v7, v6, Lbw2/b;

    if-nez v7, :cond_17

    instance-of v7, v6, Lbw2/c;

    if-nez v7, :cond_17

    instance-of v7, v6, Lbw2/f;

    if-nez v7, :cond_17

    instance-of v7, v6, Lbw2/h;

    if-nez v7, :cond_17

    instance-of v7, v6, Lcom/tencent/mobileqq/search/model/e;

    if-nez v7, :cond_17

    instance-of v7, v6, Ljw2/c;

    if-eqz v7, :cond_16

    move-object v7, v6

    check-cast v7, Ljw2/c;

    .line 70
    invoke-virtual {v7}, Ljw2/c;->M()I

    move-result v7

    const/high16 v8, 0x10000000

    if-ne v7, v8, :cond_16

    .line 71
    :cond_17
    instance-of v7, v6, Lcom/tencent/mobileqq/search/model/t;

    if-eqz v7, :cond_1a

    .line 72
    check-cast v6, Lcom/tencent/mobileqq/search/model/t;

    if-eqz v6, :cond_19

    .line 73
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_12

    :cond_19
    :goto_11
    const/4 v7, 0x0

    .line 74
    :goto_12
    iget-object v8, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget v10, v8, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->matchCount:I

    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/t;->q()I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr v10, v6

    iput v10, v8, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->matchCount:I

    goto :goto_10

    .line 75
    :cond_1a
    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget v7, v6, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->matchCount:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    iput v7, v6, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->matchCount:I

    goto :goto_10

    .line 76
    :cond_1b
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    const/4 v6, 0x4

    if-ne v0, v6, :cond_1c

    const/4 v6, 0x1

    goto :goto_13

    :cond_1c
    const/4 v6, 0x2

    :goto_13
    iput v6, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->dataStatus:I

    .line 77
    :cond_1d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget v3, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->matchCount:I

    if-lez v3, :cond_1e

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onFinish(). matchCount="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget v6, v6, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->matchCount:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget v6, v6, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    :cond_1e
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget v3, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    if-nez v3, :cond_1f

    .line 80
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    const/4 v6, 0x4

    iput v6, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    goto :goto_14

    :cond_1f
    const/4 v6, 0x4

    .line 81
    :goto_14
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v3, v3, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->k(Ljava/lang/String;)V

    .line 82
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Ig(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Z

    move-result v3

    if-nez v3, :cond_21

    .line 83
    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    const/4 v7, 0x5

    if-ne v0, v7, :cond_20

    goto :goto_15

    :cond_20
    move/from16 v6, v19

    :goto_15
    iput v6, v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->dataStatus:I

    .line 84
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    const-string/jumbo v3, "onFinish isOptSearch=false"

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Jg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Ljava/lang/String;)V

    const/16 v11, 0xc

    goto :goto_16

    .line 85
    :cond_21
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Dg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v11, 0xb

    goto :goto_16

    :cond_22
    move/from16 v20, v15

    const/16 v11, 0xa

    .line 86
    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 87
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-wide v8, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastUpdateTime:J

    sub-long v8, v6, v8

    const-wide/16 v12, 0x32

    cmp-long v3, v8, v12

    if-ltz v3, :cond_23

    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 89
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_17

    .line 90
    :cond_23
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 91
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v3, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    iget-wide v8, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastUpdateTime:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x32

    sub-long v9, v8, v6

    invoke-virtual {v3, v11, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_17
    if-eqz v20, :cond_3e

    .line 92
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    .line 93
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v12, 0x0

    :cond_24
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 94
    instance-of v6, v3, Lbw2/b;

    if-nez v6, :cond_27

    instance-of v6, v3, Lbw2/c;

    if-eqz v6, :cond_25

    goto :goto_1a

    .line 95
    :cond_25
    instance-of v6, v3, Lcom/tencent/mobileqq/search/model/t;

    if-eqz v6, :cond_26

    .line 96
    move-object v6, v3

    check-cast v6, Lcom/tencent/mobileqq/search/model/t;

    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_28

    .line 98
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/t;->q()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/2addr v12, v8

    const/4 v8, 0x0

    .line 99
    :goto_19
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/t;->q()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ge v8, v9, :cond_28

    .line 100
    new-instance v9, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    invoke-direct {v9}, Lcom/tencent/mobileqq/search/util/SearchUtils$d;-><init>()V

    add-int/lit8 v2, v2, 0x1

    .line 101
    iput v2, v9, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 102
    invoke-static {v6}, Lcom/tencent/mobileqq/search/SearchUtil;->q(Lcom/tencent/mobileqq/search/model/q;)I

    move-result v10

    int-to-long v10, v10

    iput-wide v10, v9, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 103
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/t;->o()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 104
    sget-object v10, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/search/model/q;

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_26
    add-int/lit8 v12, v12, 0x1

    goto :goto_1b

    :cond_27
    :goto_1a
    add-int/lit8 v12, v12, 0x1

    .line 105
    new-instance v6, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    invoke-direct {v6}, Lcom/tencent/mobileqq/search/util/SearchUtils$d;-><init>()V

    add-int/lit8 v2, v2, 0x1

    .line 106
    iput v2, v6, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 107
    move-object v7, v3

    check-cast v7, Lcom/tencent/mobileqq/search/model/t;

    invoke-static {v7}, Lcom/tencent/mobileqq/search/SearchUtil;->q(Lcom/tencent/mobileqq/search/model/q;)I

    move-result v8

    int-to-long v8, v8

    iput-wide v8, v6, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 108
    invoke-virtual {v7}, Lcom/tencent/mobileqq/search/model/t;->o()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 109
    sget-object v8, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    :cond_28
    :goto_1b
    instance-of v6, v3, Lnv2/c;

    if-eqz v6, :cond_29

    move-object v6, v3

    check-cast v6, Lnv2/c;

    iget v7, v6, Lnv2/c;->M:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_2a

    .line 111
    new-instance v7, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    invoke-direct {v7}, Lcom/tencent/mobileqq/search/util/SearchUtils$d;-><init>()V

    add-int/lit8 v2, v2, 0x1

    .line 112
    iput v2, v7, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 113
    invoke-static {v6}, Lcom/tencent/mobileqq/search/SearchUtil;->q(Lcom/tencent/mobileqq/search/model/q;)I

    move-result v9

    int-to-long v9, v9

    iput-wide v9, v7, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 114
    iget-object v9, v6, Lnv2/c;->K:Ljava/lang/String;

    iput-object v9, v7, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 115
    sget-object v9, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_29
    const/4 v8, -0x1

    .line 116
    :cond_2a
    :goto_1c
    instance-of v6, v3, Lcom/tencent/mobileqq/search/model/t;

    if-eqz v6, :cond_2d

    move-object v6, v3

    check-cast v6, Lcom/tencent/mobileqq/search/model/t;

    .line 117
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2d

    .line 118
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/search/model/u;

    .line 119
    instance-of v9, v7, Lcom/tencent/mobileqq/search/model/v;

    if-nez v9, :cond_2b

    goto :goto_1d

    .line 120
    :cond_2b
    check-cast v7, Lcom/tencent/mobileqq/search/model/v;

    iget-object v9, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v9}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Gg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/search/model/v;->I(I)V

    goto :goto_1d

    .line 121
    :cond_2c
    instance-of v6, v3, Lcom/tencent/mobileqq/search/model/a;

    if-eqz v6, :cond_2d

    .line 122
    move-object v6, v3

    check-cast v6, Lcom/tencent/mobileqq/search/model/a;

    iget-object v7, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v7}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Gg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/search/model/a;->y(I)V

    :cond_2d
    if-eqz v3, :cond_2e

    .line 123
    instance-of v6, v3, Lbw2/e;

    if-eqz v6, :cond_2e

    move-object v6, v3

    check-cast v6, Lbw2/e;

    .line 124
    invoke-virtual {v6}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2e

    .line 125
    invoke-virtual {v6}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_1e

    :cond_2e
    const/4 v6, 0x0

    :goto_1e
    if-eqz v6, :cond_24

    .line 126
    check-cast v3, Lbw2/e;

    invoke-virtual {v3}, Lbw2/e;->s()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/search/model/u;

    .line 127
    instance-of v7, v3, Ljw2/c;

    if-eqz v7, :cond_2f

    move-object v7, v3

    check-cast v7, Ljw2/c;

    iget-object v7, v7, Ljw2/c;->M:Ljava/lang/String;

    .line 128
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    :cond_2f
    if-eqz v6, :cond_24

    .line 129
    check-cast v3, Ljw2/c;

    iget-object v3, v3, Ljw2/c;->M:Ljava/lang/String;

    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v6, v6, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_30
    const/4 v12, 0x0

    .line 130
    :cond_31
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v0, "project"

    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "event_src"

    const-string/jumbo v3, "client"

    .line 132
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "nav_num"

    .line 133
    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1f

    :catch_0
    move-exception v0

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "e = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    :goto_1f
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    new-instance v3, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    invoke-direct {v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    move-result-object v3

    const-string/jumbo v4, "exp_items"

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    move-result-object v3

    iget-object v4, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v4, v4, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    move-result-object v3

    iget-object v4, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v4}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Cg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)I

    move-result v4

    invoke-static {v4}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    move-result-object v3

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v6, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/String;

    .line 137
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v2, v2, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string/jumbo v2, "exp_all_result"

    invoke-static {v5, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_1
    const-string/jumbo v2, "log for search GET_LOCAL_CALLBACK_ON_UPDATE"

    const/4 v5, 0x2

    .line 138
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_36

    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_32

    goto/16 :goto_20

    .line 141
    :cond_32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-wide v9, v2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLastUpdateTimestamp:J

    sub-long/2addr v5, v9

    cmp-long v5, v5, v7

    if-gez v5, :cond_33

    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLastUpdateTimestamp:J

    const-string/jumbo v2, "handleMessage, log for search GET_LOCAL_CALLBACK_ON_UPDATE, refresh too fast! "

    const/4 v5, 0x2

    .line 143
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v2, v2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 145
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v2, v2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-wide v5, v5, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLastUpdateTimestamp:J

    sub-long/2addr v3, v5

    sub-long/2addr v7, v3

    .line 147
    invoke-virtual {v2, v0, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_33
    const-string/jumbo v2, "handleMessage, log for search GET_LOCAL_CALLBACK_ON_UPDATE, onUpdate "

    const/4 v3, 0x2

    .line 148
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLastUpdateTimestamp:J

    .line 150
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Hg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Ljava/util/List;)V

    .line 151
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelSuperSearch:Lnv2/c;

    if-eqz v2, :cond_34

    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    .line 152
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Eg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v2, v2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelSuperSearch:Lnv2/c;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelSuperSearch:Lnv2/c;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    iput-object v0, v2, Lnv2/c;->K:Ljava/lang/String;

    .line 154
    :cond_34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 155
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-wide v4, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastUpdateTime:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x32

    cmp-long v4, v4, v6

    if-ltz v4, :cond_35

    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 157
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_27

    :cond_35
    const/16 v4, 0xa

    .line 158
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 159
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v5, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    iget-wide v6, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastUpdateTime:J

    sub-long/2addr v2, v6

    const-wide/16 v6, 0x32

    sub-long v9, v6, v2

    invoke-virtual {v5, v4, v9, v10}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_27

    :cond_36
    :goto_20
    return-void

    :pswitch_2
    const-string/jumbo v0, "log for search FINISH_NET_MSG"

    const/4 v2, 0x2

    .line 160
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Eg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Eg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_21

    :cond_37
    const/4 v0, 0x0

    .line 162
    :goto_21
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Fg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Fg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_22

    :cond_38
    const/4 v2, 0x0

    .line 163
    :goto_22
    new-instance v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;

    invoke-direct {v3, v1, v0, v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$3;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v6, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto/16 :goto_27

    :pswitch_3
    const-string/jumbo v0, "log for search FINISH_LOCAL_MSG"

    const/4 v2, 0x2

    .line 164
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Eg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_39

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Eg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_23

    :cond_39
    const/4 v0, 0x0

    .line 166
    :goto_23
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Fg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3a

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Fg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_24

    :cond_3a
    const/4 v2, 0x0

    .line 167
    :goto_24
    new-instance v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$2;

    invoke-direct {v3, v1, v0, v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$2;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v6, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto :goto_27

    :pswitch_4
    const-string/jumbo v0, "log for search GET_LOCAL_MSG"

    const/4 v2, 0x2

    .line 168
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastUpdateTime:J

    .line 170
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Eg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Eg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_25

    :cond_3b
    const/4 v0, 0x0

    .line 171
    :goto_25
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Fg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->Fg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_26

    :cond_3c
    const/4 v2, 0x0

    .line 172
    :goto_26
    new-instance v3, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$1;

    invoke-direct {v3, v1, v0, v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1$1;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v6, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    goto :goto_27

    :cond_3d
    const-string/jumbo v0, "log for search START_SEARCH"

    const/4 v2, 0x2

    .line 173
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    .line 175
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->access$000(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 176
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->access$100(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V

    .line 177
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;->a:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startSearch(Ljava/lang/String;)V

    :cond_3e
    :goto_27
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
