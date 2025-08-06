.class Lcom/tenpay/sdk/activity/HbConfirmActivity$DiscussAvatarResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/HbConfirmActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DiscussAvatarResultReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/activity/HbConfirmActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$DiscussAvatarResultReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-string/jumbo p1, "avatar_path"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "avatar_bitmap"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$DiscussAvatarResultReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Fg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    :goto_0
    const/16 p1, 0x65

    .line 37
    .line 38
    iput p1, v0, Landroid/os/Message;->what:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbConfirmActivity$DiscussAvatarResultReceiver;->this$0:Lcom/tenpay/sdk/activity/HbConfirmActivity;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbConfirmActivity;->Fg(Lcom/tenpay/sdk/activity/HbConfirmActivity;)Lcom/tenpay/sdk/activity/HbConfirmActivity$MainHandler;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
