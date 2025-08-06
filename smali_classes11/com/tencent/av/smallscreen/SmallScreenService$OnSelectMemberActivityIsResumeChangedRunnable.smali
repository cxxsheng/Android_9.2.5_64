.class Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/SmallScreenService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "OnSelectMemberActivityIsResumeChangedRunnable"
.end annotation


# instance fields
.field d:J

.field final synthetic this$0:Lcom/tencent/av/smallscreen/SmallScreenService;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenService;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;->d:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/r;->F()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/tencent/av/smallscreen/SmallScreenService$OnSelectMemberActivityIsResumeChangedRunnable;->d:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/smallscreen/SmallScreenService;->I(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
