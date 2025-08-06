.class public Lcom/eclipsesource/mmv8/ExecuteDetails;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public codeCacheStatus:I

.field public flatJSCompileCost:J

.field public flatJSRunCost:J

.field public sourceLength:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/eclipsesource/mmv8/ExecuteDetails;->flatJSCompileCost:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/eclipsesource/mmv8/ExecuteDetails;->flatJSRunCost:J

    .line 9
    .line 10
    return-void
.end method
