.class public final synthetic Lcom/tencent/mobileqq/soload/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;JLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/api/impl/b;->d:Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/soload/api/impl/b;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/soload/api/impl/b;->f:Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/soload/api/impl/b;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/api/impl/b;->d:Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/soload/api/impl/b;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/soload/api/impl/b;->f:Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/soload/api/impl/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    move v5, p1

    .line 10
    move v6, p2

    .line 11
    move-object v7, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->b(Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;JLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;IZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
