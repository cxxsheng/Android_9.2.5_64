.class public Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CGDelayResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;,
        Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Item;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CGDelayResult"


# instance fields
.field public allocateCost:J

.field public bussinessCost:J

.field public linkPrepareCost:J

.field public metaInfo:Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$META;

.field public process:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult$Process;",
            ">;"
        }
    .end annotation
.end field

.field public subDecodeRenderCost:J

.field public subLinkWebrtcCost:J

.field public subWebrtcIceCost:J

.field public subWebrtcLinkGateCost:J

.field public subWebrtcPrepareGateCost:J

.field public webrtcLinkCost:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/delaycount/GmCgDelayCounter$CGDelayResult;->process:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method
