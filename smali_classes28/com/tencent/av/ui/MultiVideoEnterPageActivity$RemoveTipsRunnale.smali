.class Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RemoveTipsRunnale;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiVideoEnterPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RemoveTipsRunnale"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RemoveTipsRunnale;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RemoveTipsRunnale;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "RemoveTipsRunnale Run"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RemoveTipsRunnale;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->H0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
