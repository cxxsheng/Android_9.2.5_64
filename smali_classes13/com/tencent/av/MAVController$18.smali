.class Lcom/tencent/av/MAVController$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->G0(IJLcom/tencent/avcore/jni/data/AVUserInfo;ZJ[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$18;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/MAVController$18;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/MAVController$18;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/av/MAVController;->p:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/av/MAVController$18;->d:Z

    .line 8
    .line 9
    const-string/jumbo v3, "onGAudioUserEnterOrLeave"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/av/MAVController;->L1(Ljava/lang/String;ZZ)I

    .line 13
    .line 14
    .line 15
    return-void
.end method
