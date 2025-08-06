.class public Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field private static final TAG:Ljava/lang/String; = "PolymorphicPraiseEmotionData"


# instance fields
.field public iItemId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pokeCombo:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strEmotion:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strItemSummary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraiseListPic:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraisePic:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPraiseZip:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strItemSummary:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraisePic:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListPic:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static createEmotionDataFromJce(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_QMALL_COVER/EmotionPraise;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LNS_QMALL_COVER/EmotionPraise;

    .line 30
    .line 31
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v3, v1, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    .line 37
    .line 38
    iput v3, v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 39
    .line 40
    iget-object v3, v1, LNS_QMALL_COVER/EmotionPraise;->strName:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strName:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v1, LNS_QMALL_COVER/EmotionPraise;->strItemSummary:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strItemSummary:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v1, LNS_QMALL_COVER/EmotionPraise;->strPraisePic:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraisePic:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 57
    .line 58
    iget-object v3, v1, LNS_QMALL_COVER/EmotionPraise;->strPraiseListPic:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListPic:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 67
    .line 68
    iget-object v3, v1, LNS_QMALL_COVER/EmotionPraise;->strPraiseZip:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v1, LNS_QMALL_COVER/EmotionPraise;->strEmotion:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strEmotion:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-object v0

    .line 81
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public static createFrom(LNS_MOBILE_FEEDS/s_PolyPraise;)Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_FEEDS/s_PolyPraise;->iItemId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_PolyPraise;->strPicUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListPic:Ljava/lang/String;

    .line 17
    .line 18
    iget p0, p0, LNS_MOBILE_FEEDS/s_PolyPraise;->pokeLikeCombo:I

    .line 19
    .line 20
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->pokeCombo:I

    .line 21
    .line 22
    return-object v0
.end method

.method public static createFromJce(LNS_QMALL_COVER/EmotionPraise;)Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, LNS_QMALL_COVER/EmotionPraise;->iItemId:I

    .line 14
    .line 15
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 16
    .line 17
    iget-object v1, p0, LNS_QMALL_COVER/EmotionPraise;->strName:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, LNS_QMALL_COVER/EmotionPraise;->strItemSummary:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strItemSummary:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraisePic:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraisePic:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 34
    .line 35
    iget-object v1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseListPic:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListPic:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseListImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 44
    .line 45
    iget-object v1, p0, LNS_QMALL_COVER/EmotionPraise;->strPraiseZip:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, LNS_QMALL_COVER/EmotionPraise;->strEmotion:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strEmotion:Ljava/lang/String;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 12
    .line 13
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 14
    .line 15
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v0, v2

    .line 33
    :goto_0
    return v0
.end method

.method public toCellPolymorphicPraise()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->iItemId:I

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->iItemId:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraisePic:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->strPraisePic:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->pokeCombo:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellPolymorphicPraise;->combo:I

    .line 17
    .line 18
    return-object v0
.end method
