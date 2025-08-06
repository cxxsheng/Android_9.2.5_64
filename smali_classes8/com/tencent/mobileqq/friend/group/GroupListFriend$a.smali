.class Lcom/tencent/mobileqq/friend/group/GroupListFriend$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/fi$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/group/GroupListFriend;->F(Lcom/tencent/mobileqq/activity/contacts/friend/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/contacts/friend/a;

.field final synthetic b:Lcom/tencent/mobileqq/friend/group/GroupListFriend;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/group/GroupListFriend;Lcom/tencent/mobileqq/activity/contacts/friend/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend$a;->b:Lcom/tencent/mobileqq/friend/group/GroupListFriend;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend$a;->a:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend$a;->a:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->I:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;->J:Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/view/MutualMarkIconsView;->d()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListFriend$a;->a:Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/friend/a;->I:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 p1, 0x8

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->m()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x1

    .line 37
    const-string/jumbo v1, "tag.splitView == null"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
