.class Lcom/tencent/mobileqq/friend/group/GroupFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/contacts/friend/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/group/GroupFragment;->rh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/friend/group/GroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$c;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->H:Lcom/tencent/relation/common/config/toggle/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$c;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Wg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$c;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Wg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$c;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/ContactsFPSPinnedHeaderExpandableListView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Wg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$c;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Ug(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lzm1/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$c;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Ug(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lzm1/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$c;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->ih(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "page_fps_on_draw"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lzm1/a;->P8(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method
