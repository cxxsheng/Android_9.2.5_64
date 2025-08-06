.class Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver$PipelineDriverRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PipelineDriverRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mPipelineDriver:J

.field final synthetic this$0:Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;


# direct methods
.method public constructor <init>(Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver$PipelineDriverRunnable;->this$0:Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver$PipelineDriverRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-wide p2, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver$PipelineDriverRunnable;->mPipelineDriver:J

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver$PipelineDriverRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver$PipelineDriverRunnable;->mPipelineDriver:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/tdf/TDFJNI;->nativeOnDrive(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver$PipelineDriverRunnable;->this$0:Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;->access$002(Lcom/tencent/tdf/vsync/FixedIntervalPipelineDriver;Z)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
