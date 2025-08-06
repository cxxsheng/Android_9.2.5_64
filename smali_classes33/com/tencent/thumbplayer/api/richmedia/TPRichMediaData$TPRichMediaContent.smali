.class public Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData$TPRichMediaContent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TPRichMediaContent"
.end annotation


# instance fields
.field private mContent:Ljava/lang/String;

.field private mTimeRange:Lcom/tencent/thumbplayer/api/common/TPTimeRange;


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


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData$TPRichMediaContent;->mContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/thumbplayer/api/common/TPTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/api/richmedia/TPRichMediaData$TPRichMediaContent;->mTimeRange:Lcom/tencent/thumbplayer/api/common/TPTimeRange;

    .line 2
    .line 3
    return-object v0
.end method
