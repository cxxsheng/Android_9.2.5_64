.class Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/widget/e;

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    const/4 v2, 0x2

    const-string/jumbo v3, "ChatHistoryTroopMemberFragmentV1"

    if-eqz v1, :cond_1

    const-string/jumbo v1, "mOnKickOutBtnClickListener onclick"

    .line 4
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/e;

    .line 7
    iget v1, v0, Lcom/tencent/mobileqq/troop/widget/e;->V:I

    .line 8
    iget-boolean v4, v0, Lcom/tencent/mobileqq/troop/widget/e;->Q:Z

    if-eqz v4, :cond_2

    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v5, v5, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->m0:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$y;

    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$y;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;

    goto :goto_0

    .line 10
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v5, v5, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;

    .line 11
    :goto_0
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->a:Ljava/lang/String;

    .line 12
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;->M:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    sget-object v7, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v6, v7, :cond_3

    move v7, v9

    goto :goto_1

    :cond_3
    move v7, v8

    .line 13
    :goto_1
    sget-object v10, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    if-ne v6, v10, :cond_4

    move v6, v9

    goto :goto_2

    :cond_4
    move v6, v8

    .line 14
    :goto_2
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v10, v10, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->E1:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v11, v11, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->M:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 15
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v11, v11, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->E1:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_5
    if-nez v10, :cond_7

    if-nez v7, :cond_7

    if-nez v6, :cond_7

    :cond_6
    move v8, v9

    :cond_7
    const v6, 0x7f0a139d

    if-ne p1, v6, :cond_f

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget v2, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->J0:I

    const/16 v3, 0x14

    if-ne v2, v3, :cond_8

    .line 17
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->xh(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;)V

    goto/16 :goto_5

    .line 18
    :cond_8
    iget-boolean v2, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->K:Z

    if-eqz v2, :cond_b

    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;->H:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;->H:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-eqz v8, :cond_a

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;->H:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->mh(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;)V

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_5

    :cond_b
    if-eqz v4, :cond_d

    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->W1:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    .line 25
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    invoke-virtual {p1, v9}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->b(Z)V

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->W1:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->W1:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->Ch(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/widget/e;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    invoke-virtual {p1, v9}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 29
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iput-object v5, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->W1:Ljava/lang/String;

    goto/16 :goto_5

    .line 30
    :cond_d
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->V1:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    .line 31
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    invoke-virtual {p1, v9}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->b(Z)V

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->V1:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->V1:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->Ch(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/widget/e;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    invoke-virtual {p1, v9}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 35
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iput-object v5, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->V1:Ljava/lang/String;

    goto/16 :goto_5

    :cond_f
    const v0, 0x7f0a643c

    if-ne p1, v0, :cond_15

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->K:Z

    if-eqz v0, :cond_12

    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;->H:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;->H:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    if-eqz v8, :cond_11

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;->H:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_11
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    invoke-static {p1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->mh(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;)V

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_12
    const-string/jumbo p1, ""

    if-eqz v4, :cond_14

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v1, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->W1:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->Ch(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/widget/e;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iput-object p1, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->W1:Ljava/lang/String;

    .line 45
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->m0:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$y;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_5

    .line 46
    :cond_14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v1, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->V1:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->Ch(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/widget/e;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iput-object p1, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->V1:Ljava/lang/String;

    goto/16 :goto_5

    :cond_15
    const v0, 0x7f0a0ae5

    if-ne p1, v0, :cond_1d

    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->J:Z

    if-nez p1, :cond_16

    return-void

    .line 50
    :cond_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "delBtn onClick, uin="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    :cond_17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget v0, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->J0:I

    if-ne v0, v9, :cond_18

    .line 53
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->Rh(Ljava/lang/String;)V

    goto :goto_5

    :cond_18
    const/16 v2, 0xd

    if-ne v0, v2, :cond_1a

    .line 54
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->li(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;

    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;->k()V

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->O1:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_19

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->l0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 59
    :cond_19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->m0:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$y;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_5

    :cond_1a
    const/16 v2, 0x15

    if-ne v0, v2, :cond_1c

    .line 60
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->li(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$w;

    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->G0:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->U:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$ListAdapter;->k()V

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->O1:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_1b

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->l0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65
    :cond_1b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    iget-object p1, p1, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->m0:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$y;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_5

    .line 66
    :cond_1c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1$h;->d:Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;->nh(Lcom/tencent/mobileqq/activity/history/compat/ChatHistoryTroopMemberFragmentV1;Ljava/util/List;)V

    :cond_1d
    :goto_5
    return-void
.end method
