.class Lcom/epicgames/ue4/GameProfiler$Interval;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/GameProfiler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Interval"
.end annotation


# instance fields
.field private beginTime:J

.field public message:Ljava/lang/String;

.field final synthetic this$0:Lcom/epicgames/ue4/GameProfiler;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/GameProfiler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameProfiler$Interval;->this$0:Lcom/epicgames/ue4/GameProfiler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/epicgames/ue4/GameProfiler$Interval;->message:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/epicgames/ue4/GameProfiler$Interval;->beginTime:J

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/epicgames/ue4/GameProfiler$Interval;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/epicgames/ue4/GameProfiler$Interval;->beginTime:J

    .line 2
    .line 3
    return-wide v0
.end method
