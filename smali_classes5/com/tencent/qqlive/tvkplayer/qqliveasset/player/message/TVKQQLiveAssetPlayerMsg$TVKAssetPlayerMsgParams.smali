.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKAssetPlayerMsgParams"
.end annotation


# instance fields
.field public arg1:J

.field public arg2:J

.field public extra:Ljava/lang/Object;

.field public what:I


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->what:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg1:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->arg2:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/message/TVKQQLiveAssetPlayerMsg$TVKAssetPlayerMsgParams;->extra:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method
