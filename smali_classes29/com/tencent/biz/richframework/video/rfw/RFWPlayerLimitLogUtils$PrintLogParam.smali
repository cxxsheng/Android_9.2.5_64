.class public Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrintLogParam"
.end annotation


# instance fields
.field private mExtra:Ljava/lang/Object;

.field private mHashCode:I

.field private mPlayerTag:Ljava/lang/String;

.field private mSuperPlayerVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

.field private mWhat:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->mExtra:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->mHashCode:I

    .line 2
    .line 3
    return p0
.end method

.method public static build()Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->mPlayerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->mSuperPlayerVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->mWhat:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public setExtra(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->mExtra:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setHashCode(I)Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->mHashCode:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPlayerTag(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->mPlayerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSuperPlayerVideoInfo(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->mSuperPlayerVideoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWhat(I)Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerLimitLogUtils$PrintLogParam;->mWhat:I

    .line 2
    .line 3
    return-object p0
.end method
