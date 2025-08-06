.class Lcooperation/vip/ad/UserLeadingActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/UserLeadingActivity;->finish()V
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
    iput-object p1, p0, Lcooperation/vip/ad/UserLeadingActivity$6;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$6;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$6;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcooperation/vip/ad/UserLeadingActivity;->Q3(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$6;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->s3(Lcooperation/vip/ad/UserLeadingActivity;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$6;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcooperation/vip/ad/UserLeadingActivity$6;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcooperation/vip/ad/UserLeadingActivity;->d3(Lcooperation/vip/ad/UserLeadingActivity;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity$6;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 42
    .line 43
    invoke-static {v2}, Lcooperation/vip/ad/UserLeadingActivity;->d3(Lcooperation/vip/ad/UserLeadingActivity;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sub-long/2addr v0, v2

    .line 48
    long-to-int v0, v0

    .line 49
    iget-object v1, p0, Lcooperation/vip/ad/UserLeadingActivity$6;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 50
    .line 51
    invoke-static {v1}, Lcooperation/vip/ad/UserLeadingActivity;->V2(Lcooperation/vip/ad/UserLeadingActivity;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcooperation/vip/ad/UserLeadingActivity$6;->this$0:Lcooperation/vip/ad/UserLeadingActivity;

    .line 60
    .line 61
    invoke-static {v2}, Lcooperation/vip/ad/UserLeadingActivity;->a3(Lcooperation/vip/ad/UserLeadingActivity;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/16 v3, 0x85

    .line 66
    .line 67
    invoke-static {v3, v1, v0, v2}, Lcooperation/vip/ad/i;->m(ILjava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 v0, 0x1

    .line 71
    const-string/jumbo v1, "finish "

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "UserLeadingBaseActivity"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method
