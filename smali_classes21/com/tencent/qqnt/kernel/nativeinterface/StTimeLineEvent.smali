.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public attachInfo:Ljava/lang/String;

.field public beginTime:J

.field public bindingType:I

.field public content:Ljava/lang/String;

.field public disable:Z

.field public endTime:J

.field public isSpecialDayNode:Z

.field public itemCount:I

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->content:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->attachInfo:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getAttachInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->attachInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBeginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->beginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBindingType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->bindingType:I

    .line 2
    .line 3
    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->disable:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIsSpecialDayNode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->isSpecialDayNode:Z

    .line 2
    .line 3
    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->itemCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StTimeLineEvent;->type:I

    .line 2
    .line 3
    return v0
.end method
