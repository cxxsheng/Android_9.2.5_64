.class Lcom/tencent/av/ui/MultiVideoEnterPageActivity$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->I0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$6;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$6;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$6;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->V:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$6;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const v2, 0x7f0101c6

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->n0(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$6;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->K:I

    .line 40
    .line 41
    iget-wide v3, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->G:J

    .line 42
    .line 43
    const/16 v5, 0x16

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->B1(IJII)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
