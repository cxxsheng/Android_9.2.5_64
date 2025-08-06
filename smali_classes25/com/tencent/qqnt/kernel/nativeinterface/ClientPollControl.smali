.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public isNextPollForbidden:Z

.field public nextPollIntervalMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getIsNextPollForbidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;->isNextPollForbidden:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNextPollIntervalMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;->nextPollIntervalMs:J

    .line 2
    .line 3
    return-wide v0
.end method
