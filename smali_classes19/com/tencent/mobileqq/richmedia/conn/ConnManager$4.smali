.class Lcom/tencent/mobileqq/richmedia/conn/ConnManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->j(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$4;->this$0:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$4;->d:J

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$4;->this$0:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->c(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/PeakAppInterface;->G:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmedia/conn/ConnManager$4;->d:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/richmedia/server/PeakAudioTransHandler;->F2(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
