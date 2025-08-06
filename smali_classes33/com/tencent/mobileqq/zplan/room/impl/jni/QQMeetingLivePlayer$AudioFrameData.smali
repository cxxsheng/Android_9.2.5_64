.class public Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$AudioFrameData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioFrameData"
.end annotation


# instance fields
.field public bufferdata:[[B

.field public channels:I

.field public duration:I

.field public format:I

.field public isSucceed:Z

.field public sampleRate:I

.field public size:[I

.field public time:J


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
