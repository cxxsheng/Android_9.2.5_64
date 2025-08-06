.class Lcom/tenpay/sdk/activity/FriendPayActivity$PaySuccessReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/FriendPayActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PaySuccessReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/FriendPayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PaySuccessReceiver;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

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
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "tokenId"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PaySuccessReceiver;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Jg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PaySuccessReceiver;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Jg(Lcom/tenpay/sdk/activity/FriendPayActivity;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tenpay/sdk/activity/FriendPayActivity$PaySuccessReceiver;->this$0:Lcom/tenpay/sdk/activity/FriendPayActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tenpay/sdk/activity/FriendPayActivity;->Lg(Lcom/tenpay/sdk/activity/FriendPayActivity;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
