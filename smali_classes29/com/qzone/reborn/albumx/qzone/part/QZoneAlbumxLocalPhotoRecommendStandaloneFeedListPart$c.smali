.class public final Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->f9(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "queryResult",
        "",
        "queryFinish",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;

.field final synthetic b:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;->a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;->b:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public queryFinish(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "queryResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;->a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->W8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;Ljava/util/List;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;->a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;->b:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifyInfo()Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;->c:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "[jumpToTemplatePreviewPage] "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", mediaInfoList.size="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ", templateId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lfo/i;->y()Lca/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo p1, "qzoneAlbumx()"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;->a:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo p1, "context"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;->b:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getFirstMediaInfo()Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 p1, 0x0

    .line 109
    :goto_0
    move-object v4, p1

    .line 110
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxLocalPhotoRecommendStandaloneFeedListPart$c;->b:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifyInfo()Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;->getClassifyId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/4 v7, 0x0

    .line 121
    const/16 v8, 0x20

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-static/range {v1 .. v9}, Lca/a;->l(Lca/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
