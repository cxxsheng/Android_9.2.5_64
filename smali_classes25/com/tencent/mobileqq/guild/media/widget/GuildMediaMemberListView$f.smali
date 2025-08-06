.class Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->k0(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$f;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationsFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$f;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->J(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$f;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->H(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$f;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->H(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->setItems(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$f;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->O(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
