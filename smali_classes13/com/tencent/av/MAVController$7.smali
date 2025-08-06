.class Lcom/tencent/av/MAVController$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->F(Ljava/lang/String;JZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J

.field final synthetic f:Z

.field final synthetic h:Z

.field final synthetic this$0:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;Ljava/lang/String;JZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$7;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/MAVController$7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/MAVController$7;->e:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/av/MAVController$7;->f:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/tencent/av/MAVController$7;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/MAVController$7;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/av/MAVController$7;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/av/MAVController$7;->e:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v2, p0, Lcom/tencent/av/MAVController$7;->f:Z

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/tencent/av/MAVController$7;->h:Z

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/MAVController;->L1(Ljava/lang/String;ZZ)I

    .line 33
    .line 34
    .line 35
    return-void
.end method
