.class public final Lcom/tencent/qqnt/kernel/nativeinterface/TimeEventOp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public action:I

.field public events:Lcom/tencent/qqnt/kernel/nativeinterface/TimeEvent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/TimeEvent;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/TimeEvent;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TimeEventOp;->events:Lcom/tencent/qqnt/kernel/nativeinterface/TimeEvent;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TimeEventOp;->action:I

    .line 2
    .line 3
    return v0
.end method

.method public getEvents()Lcom/tencent/qqnt/kernel/nativeinterface/TimeEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TimeEventOp;->events:Lcom/tencent/qqnt/kernel/nativeinterface/TimeEvent;

    .line 2
    .line 3
    return-object v0
.end method
