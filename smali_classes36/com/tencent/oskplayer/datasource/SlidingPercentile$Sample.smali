.class Lcom/tencent/oskplayer/datasource/SlidingPercentile$Sample;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/oskplayer/datasource/SlidingPercentile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Sample"
.end annotation


# instance fields
.field public index:I

.field public value:F

.field public weight:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/oskplayer/datasource/SlidingPercentile$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/oskplayer/datasource/SlidingPercentile$Sample;-><init>()V

    return-void
.end method
