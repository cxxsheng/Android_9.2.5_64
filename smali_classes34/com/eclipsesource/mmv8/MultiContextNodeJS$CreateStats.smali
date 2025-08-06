.class public Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/mmv8/MultiContextNodeJS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CreateStats"
.end annotation


# instance fields
.field public final isolateCreateDurationMills:J

.field public final mainContextCreateDurationMills:J

.field public final nodeEnvCreateDurationMills:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;->isolateCreateDurationMills:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;->mainContextCreateDurationMills:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/eclipsesource/mmv8/MultiContextNodeJS$CreateStats;->nodeEnvCreateDurationMills:J

    .line 9
    .line 10
    return-void
.end method
