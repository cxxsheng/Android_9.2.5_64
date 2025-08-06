.class public Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NetworkEvent"
.end annotation


# instance fields
.field public isSuccess:Z

.field public requestCost:J

.field public timestamp:J

.field public type:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;->type:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;->timestamp:J

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;->isSuccess:Z

    .line 13
    .line 14
    return-void
.end method
