.class Lcooperation/vip/ad/UserLeadingActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/ad/UserLeadingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/vip/ad/UserLeadingActivity;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/UserLeadingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$3;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$3;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->X2(Lcooperation/vip/ad/UserLeadingActivity;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x2537

    .line 12
    .line 13
    iput v1, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$3;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 16
    .line 17
    invoke-static {v1}, Lcooperation/vip/ad/UserLeadingActivity;->X2(Lcooperation/vip/ad/UserLeadingActivity;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$3;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->X2(Lcooperation/vip/ad/UserLeadingActivity;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$3;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 31
    .line 32
    invoke-static {v1}, Lcooperation/vip/ad/UserLeadingActivity;->Z2(Lcooperation/vip/ad/UserLeadingActivity;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$3;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->X2(Lcooperation/vip/ad/UserLeadingActivity;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$3;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 46
    .line 47
    invoke-static {v1}, Lcooperation/vip/ad/UserLeadingActivity;->U2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v1, v1

    .line 52
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method
