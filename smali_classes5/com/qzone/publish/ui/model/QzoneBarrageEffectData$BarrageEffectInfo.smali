.class public Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/model/QzoneBarrageEffectData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BarrageEffectInfo"
.end annotation


# instance fields
.field public actId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fontType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fontUsedTips:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasAuth:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iFrameRate:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iItemIdNew:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public id:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public price:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public ruleId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public stSource:LNS_MOBILE_MATERIAL/BubbleSource;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strAndBgUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strAndFloatBgUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strAndFloatBgZip:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strAndFrameZip:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strBgCenterRotationX:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strBgCenterRotationY:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strFloatAngleSpeed:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strFloatCount:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strFloatDirection:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strFloatMaxAngle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strFloatRotationX:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strFloatRotationY:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strFloatSpeed:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strFloatUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strFrameZip:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strIosBgUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strIosFloatBgUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strIosFloatBgZip:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strIosFrameZip:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strProtectAreaLeftDistance:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strProtectAreaLength:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strProtectAreaUpDistance:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strProtectAreaWidth:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strTextColor:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->coverUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->price:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    iput v1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fontType:I

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->hasAuth:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fontUsedTips:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->actId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->ruleId:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    iput v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndBgUrl:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosBgUrl:Ljava/lang/String;

    .line 32
    .line 33
    iput v1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->type:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFrameZip:Ljava/lang/String;

    .line 39
    .line 40
    iput v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->iFrameRate:I

    .line 41
    .line 42
    iput v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->iItemIdNew:I

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgUrl:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgUrl:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgZip:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgZip:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaLeftDistance:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaUpDistance:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaLength:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaWidth:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strBgCenterRotationX:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strBgCenterRotationY:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatUrl:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFrameZip:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFrameZip:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatSpeed:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatMaxAngle:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatAngleSpeed:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatRotationX:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatRotationY:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatCount:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatDirection:Ljava/lang/String;

    .line 83
    .line 84
    return-void
.end method

.method public static fromFeedsJceData([B)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-class v1, LNS_MOBILE_MATERIAL/CommentUgcDeco;

    .line 6
    .line 7
    invoke-static {v1, p0}, Lcooperation/qzone/util/JceUtils;->decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, LNS_MOBILE_MATERIAL/CommentUgcDeco;

    .line 12
    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentUgcDeco;->stBubble:LNS_MOBILE_MATERIAL/CommentBubble;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_1
    iget v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->iItemId:I

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->iItemIdNew:I

    .line 26
    .line 27
    iput v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->iItemId:I

    .line 28
    .line 29
    :cond_2
    iget v1, v1, LNS_MOBILE_MATERIAL/CommentBubble;->iItemId:I

    .line 30
    .line 31
    if-gtz v1, :cond_3

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    new-instance v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, LNS_MOBILE_MATERIAL/CommentUgcDeco;->stBubble:LNS_MOBILE_MATERIAL/CommentBubble;

    .line 40
    .line 41
    iget v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iItemId:I

    .line 42
    .line 43
    iput v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 44
    .line 45
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndBgUrl:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndBgUrl:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strTextColor:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosBgUrl:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosBgUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->eType:I

    .line 58
    .line 59
    iput v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->type:I

    .line 60
    .line 61
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 64
    .line 65
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFrameZip:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFrameZip:Ljava/lang/String;

    .line 68
    .line 69
    iget v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iFrameRate:I

    .line 70
    .line 71
    iput v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->iFrameRate:I

    .line 72
    .line 73
    iget v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->iItemIdNew:I

    .line 74
    .line 75
    iput v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->iItemIdNew:I

    .line 76
    .line 77
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndFloatBgUrl:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgUrl:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndFloatBgZip:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgZip:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosFloatBgUrl:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgUrl:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosFloatBgZip:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgZip:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strIosFrameZip:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFrameZip:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaLeftDistance:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaLeftDistance:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaUpDistance:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaUpDistance:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaLength:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaLength:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaWidth:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaWidth:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strBgCenterRotationX:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strBgCenterRotationX:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strBgCenterRotationY:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strBgCenterRotationY:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatUrl:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatUrl:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strAndFrameZip:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFrameZip:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatSpeed:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatSpeed:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatMaxAngle:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatMaxAngle:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatAngleSpeed:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatAngleSpeed:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatRotationX:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatRotationX:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatRotationY:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatRotationY:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatCount:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v1, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatCount:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p0, p0, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatDirection:Ljava/lang/String;

    .line 154
    .line 155
    iput-object p0, v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatDirection:Ljava/lang/String;

    .line 156
    .line 157
    :cond_4
    :goto_0
    return-object v0
.end method

.method public static fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->fillData(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static parseColor(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v0, "#"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return v1
.end method


# virtual methods
.method public fillData(LNS_MOBILE_MATERIAL/MaterialItem;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 37
    iget-object v0, p1, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p1, LNS_MOBILE_MATERIAL/MaterialItem;->mapExtInfo:Ljava/util/Map;

    const-string/jumbo v2, "TextColor"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    .line 40
    iget-object v0, p1, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndBgUrl:Ljava/lang/String;

    .line 41
    iget-object v0, p1, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNS_MOBILE_MATERIAL/MaterialFile;

    iget-object v0, v0, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosBgUrl:Ljava/lang/String;

    .line 42
    iget-object v0, p1, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    .line 43
    iget-object p1, p1, LNS_MOBILE_MATERIAL/MaterialItem;->vecFile:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNS_MOBILE_MATERIAL/MaterialFile;

    iget-object p1, p1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFrameZip:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    return-void
.end method

.method public fillData(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p1, "iItemId"

    .line 2
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    const-string/jumbo p1, "strTextColor"

    .line 3
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    const-string/jumbo p1, "strAndBgUrl"

    .line 4
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndBgUrl:Ljava/lang/String;

    const-string/jumbo p1, "strIosBgUrl"

    .line 5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosBgUrl:Ljava/lang/String;

    const-string/jumbo p1, "type"

    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->type:I

    .line 7
    new-instance p1, LNS_MOBILE_MATERIAL/BubbleSource;

    invoke-direct {p1}, LNS_MOBILE_MATERIAL/BubbleSource;-><init>()V

    const-string/jumbo v1, "strAndUrl1"

    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LNS_MOBILE_MATERIAL/BubbleSource;->strAndUrl1:Ljava/lang/String;

    const-string/jumbo v1, "strAndUrl2"

    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LNS_MOBILE_MATERIAL/BubbleSource;->strAndUrl2:Ljava/lang/String;

    const-string/jumbo v1, "strTextColor1"

    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LNS_MOBILE_MATERIAL/BubbleSource;->strTextColor1:Ljava/lang/String;

    const-string/jumbo v1, "strTextColor2"

    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, LNS_MOBILE_MATERIAL/BubbleSource;->strTextColor2:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    const-string/jumbo p1, "strFrameZip"

    .line 13
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFrameZip:Ljava/lang/String;

    const-string/jumbo p1, "iFrameRate"

    .line 14
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->iFrameRate:I

    const-string/jumbo p1, "iItemIdNew"

    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->iItemIdNew:I

    const-string/jumbo p1, "strAndFloatBgUrl"

    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgUrl:Ljava/lang/String;

    const-string/jumbo p1, "strAndFloatBgZip"

    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgZip:Ljava/lang/String;

    const-string/jumbo p1, "strIosFloatBgUrl"

    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgUrl:Ljava/lang/String;

    const-string/jumbo p1, "strIosFloatBgZip"

    .line 19
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgZip:Ljava/lang/String;

    const-string/jumbo p1, "strIosFrameZip"

    .line 20
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFrameZip:Ljava/lang/String;

    const-string/jumbo p1, "strProtectAreaLeftDistance"

    .line 21
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaLeftDistance:Ljava/lang/String;

    const-string/jumbo p1, "strProtectAreaUpDistance"

    .line 22
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaUpDistance:Ljava/lang/String;

    const-string/jumbo p1, "strProtectAreaLength"

    .line 23
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaLength:Ljava/lang/String;

    const-string/jumbo p1, "strProtectAreaWidth"

    .line 24
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaWidth:Ljava/lang/String;

    const-string/jumbo p1, "strBgCenterRotationX"

    .line 25
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strBgCenterRotationX:Ljava/lang/String;

    const-string/jumbo p1, "strBgCenterRotationY"

    .line 26
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strBgCenterRotationY:Ljava/lang/String;

    const-string/jumbo p1, "strFloatUrl"

    .line 27
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatUrl:Ljava/lang/String;

    const-string/jumbo p1, "strAndFrameZip"

    .line 28
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFrameZip:Ljava/lang/String;

    const-string/jumbo p1, "strFloatSpeed"

    .line 29
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatSpeed:Ljava/lang/String;

    const-string/jumbo p1, "strFloatMaxAngle"

    .line 30
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatMaxAngle:Ljava/lang/String;

    const-string/jumbo p1, "strFloatAngleSpeed"

    .line 31
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatAngleSpeed:Ljava/lang/String;

    const-string/jumbo p1, "strFloatRotationX"

    .line 32
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatRotationX:Ljava/lang/String;

    const-string/jumbo p1, "strFloatRotationY"

    .line 33
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatRotationY:Ljava/lang/String;

    const-string/jumbo p1, "strFloatCount"

    .line 34
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatCount:Ljava/lang/String;

    const-string/jumbo p1, "strFloatDirection"

    .line 35
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatDirection:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public toJceData()[B
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, LNS_MOBILE_MATERIAL/CommentUgcDeco;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/CommentUgcDeco;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, LNS_MOBILE_MATERIAL/CommentBubble;

    .line 13
    .line 14
    invoke-direct {v1}, LNS_MOBILE_MATERIAL/CommentBubble;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, LNS_MOBILE_MATERIAL/CommentUgcDeco;->stBubble:LNS_MOBILE_MATERIAL/CommentBubble;

    .line 18
    .line 19
    iget v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 20
    .line 21
    iput v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->iItemId:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndBgUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v3, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strAndBgUrl:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v3, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strTextColor:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosBgUrl:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strIosBgUrl:Ljava/lang/String;

    .line 34
    .line 35
    iget v3, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->type:I

    .line 36
    .line 37
    iput v3, v1, LNS_MOBILE_MATERIAL/CommentBubble;->eType:I

    .line 38
    .line 39
    iget-object v3, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 40
    .line 41
    iput-object v3, v1, LNS_MOBILE_MATERIAL/CommentBubble;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFrameZip:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v3, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strFrameZip:Ljava/lang/String;

    .line 46
    .line 47
    iget v3, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->iFrameRate:I

    .line 48
    .line 49
    iput v3, v1, LNS_MOBILE_MATERIAL/CommentBubble;->iFrameRate:I

    .line 50
    .line 51
    iput v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->iItemIdNew:I

    .line 52
    .line 53
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgUrl:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strAndFloatBgUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgZip:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strAndFloatBgZip:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgUrl:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strIosFloatBgUrl:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgZip:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strIosFloatBgZip:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaLeftDistance:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaLeftDistance:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaUpDistance:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaUpDistance:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaLength:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaLength:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaWidth:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strProtectAreaWidth:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strBgCenterRotationX:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strBgCenterRotationX:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strBgCenterRotationY:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strBgCenterRotationY:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatUrl:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatUrl:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFrameZip:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strAndFrameZip:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFrameZip:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strIosFrameZip:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatSpeed:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatSpeed:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatMaxAngle:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatMaxAngle:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatAngleSpeed:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatAngleSpeed:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatRotationX:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatRotationX:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatRotationY:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatRotationY:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatCount:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatCount:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatDirection:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v2, v1, LNS_MOBILE_MATERIAL/CommentBubble;->strFloatDirection:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0}, Lcooperation/qzone/util/JceUtils;->encodeWup(Lcom/qq/taf/jce/JceStruct;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.method public toJceReqData()[B
    .locals 4

    .line 1
    new-instance v0, LNS_MOBILE_MATERIAL/UgcDecoQualReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/UgcDecoQualReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, LNS_MOBILE_MATERIAL/UgcDecoQualReq;->mapItemId:Ljava/util/Map;

    .line 12
    .line 13
    const/16 v2, 0x80

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcooperation/qzone/util/JceUtils;->encodeWup(Lcom/qq/taf/jce/JceStruct;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "iItemId"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "strTextColor"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strTextColor:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "strAndBgUrl"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndBgUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "strIosBgUrl"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosBgUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "type"

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->type:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "strAndUrl1"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 50
    .line 51
    iget-object v2, v2, LNS_MOBILE_MATERIAL/BubbleSource;->strAndUrl1:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "strAndUrl2"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 60
    .line 61
    iget-object v2, v2, LNS_MOBILE_MATERIAL/BubbleSource;->strAndUrl2:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "strTextColor1"

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 70
    .line 71
    iget-object v2, v2, LNS_MOBILE_MATERIAL/BubbleSource;->strTextColor1:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "strTextColor2"

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->stSource:LNS_MOBILE_MATERIAL/BubbleSource;

    .line 80
    .line 81
    iget-object v2, v2, LNS_MOBILE_MATERIAL/BubbleSource;->strTextColor2:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "iFrameRate"

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->iFrameRate:I

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "strFrameZip"

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFrameZip:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "iItemIdNew"

    .line 103
    .line 104
    .line 105
    iget v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->iItemIdNew:I

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "strAndFloatBgUrl"

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgUrl:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "strAndFloatBgZip"

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFloatBgZip:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "strIosFloatBgUrl"

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgUrl:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "strIosFloatBgZip"

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFloatBgZip:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "strIosFrameZip"

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strIosFrameZip:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "strProtectAreaLeftDistance"

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaLeftDistance:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "strProtectAreaUpDistance"

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaUpDistance:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "strProtectAreaLength"

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaLength:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "strProtectAreaWidth"

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strProtectAreaWidth:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "strBgCenterRotationX"

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strBgCenterRotationX:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "strBgCenterRotationY"

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strBgCenterRotationY:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "strFloatUrl"

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatUrl:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "strAndFrameZip"

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strAndFrameZip:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "strFloatSpeed"

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatSpeed:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "strFloatMaxAngle"

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatMaxAngle:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "strFloatAngleSpeed"

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatAngleSpeed:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "strFloatRotationX"

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatRotationX:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, "strFloatRotationY"

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatRotationY:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v1, "strFloatCount"

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatCount:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v1, "strFloatDirection"

    .line 263
    .line 264
    .line 265
    iget-object v2, p0, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->strFloatDirection:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :catch_0
    move-exception v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    return-object v0
.end method
