.class public Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;
.super Lcom/tencent/biz/pubaccount/weishi/push/b;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/push/IWSPushStrategy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mScheme:Ljava/lang/String;

.field public mWSPushCommentModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushCommentModel;

.field public mWSPushGloryKingModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushGloryKingModel;

.field public mWSPushModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpModel;

.field public mWSPushOpDialogModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;

.field public mWSPushPreloadModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushPreloadModel;

.field public mWSPushVideoModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/b;-><init>(Landroid/os/Parcel;)V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mScheme:Ljava/lang/String;

    .line 4
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushOpDialogModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;

    .line 5
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpModel;

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpModel;

    .line 6
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushGloryKingModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushGloryKingModel;

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushGloryKingModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushGloryKingModel;

    .line 7
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushVideoModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;

    .line 8
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushCommentModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/push/WSPushCommentModel;

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushCommentModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushCommentModel;

    return-void
.end method

.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/b;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static getInstance(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;-><init>(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAbTest()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/b;->mAbTest:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/b;->mType:I

    .line 2
    .line 3
    return v0
.end method

.method protected parseJson(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/b;->parseJson(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "scheme"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mScheme:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "op_dialog"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;->parseJson(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushOpDialogModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;

    .line 25
    .line 26
    const-string/jumbo v0, "op_content"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpModel;->a(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpModel;

    .line 38
    .line 39
    const-string/jumbo v0, "preload"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushPreloadModel;->a(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/push/WSPushPreloadModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushPreloadModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushPreloadModel;

    .line 51
    .line 52
    const-string/jumbo v0, "material_info"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushGloryKingModel;->a(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/push/WSPushGloryKingModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushGloryKingModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushGloryKingModel;

    .line 64
    .line 65
    const-string/jumbo v0, "video_abstract"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->b(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushVideoModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;

    .line 77
    .line 78
    const-string/jumbo v0, "comment"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushCommentModel;->i(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/push/WSPushCommentModel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushCommentModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushCommentModel;

    .line 90
    .line 91
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WSPushStrategyInfo{mScheme=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mScheme:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", mType="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/push/b;->mType:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", mAbTest=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/push/b;->mAbTest:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/push/b;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mScheme:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushOpDialogModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpDialogModel;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushOpModel;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushGloryKingModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushGloryKingModel;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushVideoModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushStrategyInfo;->mWSPushCommentModel:Lcom/tencent/biz/pubaccount/weishi/push/WSPushCommentModel;

    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
