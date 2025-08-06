.class public Ldp2/b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;

.field public e:Lcooperation/vip/widget/VipGeneralGdtShowView;

.field f:Lcom/tencent/mobileqq/qqexpand/fragment/f;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/fragment/f;Lcooperation/vip/widget/VipGeneralGdtShowView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;

    .line 5
    .line 6
    iput-object p1, p0, Ldp2/b;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;

    .line 7
    .line 8
    iput-object p4, p0, Ldp2/b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 9
    .line 10
    iput-object p3, p0, Ldp2/b;->f:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p4}, Lcooperation/vip/widget/VipGeneralGdtShowView;->g()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Ldp2/b$a;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Ldp2/b$a;-><init>(Ldp2/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p1, p2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->h(Landroid/view/View;Lcooperation/vip/widget/VipGeneralGdtShowView$c;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Ldp2/b;Lcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldp2/b;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p1, Ldp2/b;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;

    .line 12
    .line 13
    iget-object v2, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVoiceUrl:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v0, v2, p3, v3}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;->setFeedBgParams(ILjava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p3, p0, Ldp2/b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 20
    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAlumbasicdata:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p3, p1, Ldp2/b;->e:Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p3, p2, p1}, Lcooperation/vip/widget/VipGeneralGdtShowView;->l(Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
