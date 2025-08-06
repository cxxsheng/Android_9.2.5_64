.class Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$PublicAccountFollowReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PublicAccountFollowReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$PublicAccountFollowReceiver;->this$0:Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const-string/jumbo p1, "action.qzone_public_account_follow"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string/jumbo p1, "followed"

    .line 18
    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string/jumbo v1, "uin"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eq p1, v0, :cond_3

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$PublicAccountFollowReceiver;->this$0:Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    move v3, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v1

    .line 45
    :goto_0
    invoke-virtual {v0, p2, v3}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->setUinFollowed(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$PublicAccountFollowReceiver;->this$0:Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 49
    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_2
    invoke-static {v0, p2, v1}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->a(Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method
