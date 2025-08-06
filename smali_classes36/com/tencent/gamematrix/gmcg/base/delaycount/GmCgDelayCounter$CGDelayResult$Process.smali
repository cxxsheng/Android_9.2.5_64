.class public Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Process"
.end annotation


# instance fields
.field endTime:J

.field public name:Ljava/lang/String;

.field startTime:J

.field public subProcess:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;",
            ">;"
        }
    .end annotation
.end field

.field public time:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;->subProcess:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;->name:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
