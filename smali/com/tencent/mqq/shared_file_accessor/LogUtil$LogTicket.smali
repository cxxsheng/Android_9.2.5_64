.class public Lcom/tencent/mqq/shared_file_accessor/LogUtil$LogTicket;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mqq/shared_file_accessor/LogUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogTicket"
.end annotation


# instance fields
.field public mBeginTime:D


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    long-to-double v0, v0

    .line 9
    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lcom/tencent/mqq/shared_file_accessor/LogUtil$LogTicket;->mBeginTime:D

    .line 16
    .line 17
    return-void
.end method
