.class Lcom/tencent/av/MAVController$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->onDoubleVideoMeetingInvite(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;JLjava/lang/String;ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$10;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/MAVController$10;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/MAVController$10;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/av/MAVController$10;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/av/MAVController$10;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/av/MAVController$10;->i:Z

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/av/MAVController$10;->m:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/DAVController;->R()Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/av/MAVController$10;->d:J

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/av/MAVController$10;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/av/MAVController$10;->f:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/av/MAVController$10;->h:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-boolean v7, p0, Lcom/tencent/av/MAVController$10;->i:Z

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-boolean v9, p0, Lcom/tencent/av/MAVController$10;->m:Z

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const-string/jumbo v12, "doubleVideoMeeting"

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/av/DAVController;->z0(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
