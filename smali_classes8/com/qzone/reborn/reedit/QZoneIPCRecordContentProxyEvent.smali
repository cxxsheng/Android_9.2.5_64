.class public Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mAppid:I

.field public mClientKey:Ljava/lang/String;

.field public mRecordTimeStamp:J

.field public mUin:J


# direct methods
.method public constructor <init>(JJILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;->mUin:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;->mRecordTimeStamp:J

    .line 7
    .line 8
    iput p5, p0, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;->mAppid:I

    .line 9
    .line 10
    iput-object p6, p0, Lcom/qzone/reborn/reedit/QZoneIPCRecordContentProxyEvent;->mClientKey:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
