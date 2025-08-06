.class Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->h(Loy2/d$a;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState$3;->this$0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "RMRecordState"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "run record finish, but state is not right"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState$3;->this$0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/g;->O()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
