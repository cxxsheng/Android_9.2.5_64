.class public Ldp2/h;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field private final d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;

    .line 5
    .line 6
    iput-object p1, p0, Ldp2/h;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->setOnClickListener(Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Ldp2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ldp2/i;

    .line 6
    .line 7
    iget-object v0, p0, Ldp2/h;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;

    .line 8
    .line 9
    iget p1, p1, Ldp2/i;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;->setTipsType(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ldp2/h;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
