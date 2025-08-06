.class public final Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0014\u0010\u0008\u001a\u00020\u00032\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0014\u0010\u000b\u001a\u00020\u00032\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2",
        "Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView$OnImageEventListener;",
        "onImageLoadError",
        "",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "onImageLoaded",
        "onPreviewLoadError",
        "onPreviewReleased",
        "onReady",
        "onTileLoadError",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $option:Lcom/tencent/libra/request/Option;

.field final synthetic this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;Lcom/tencent/libra/request/Option;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->$option:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onImageLoadError(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "not support region decode, exception is "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", seq = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->$option:Lcom/tencent/libra/request/Option;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getSeq()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", picId = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->$data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getPicId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string/jumbo p1, ""

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ", file type = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->$option:Lcom/tencent/libra/request/Option;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->getFileType(Ljava/lang/String;)Lcom/tencent/biz/richframework/file/FileType;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 v2, 0x0

    .line 94
    aput-object p1, v1, v2

    .line 95
    .line 96
    const-string/jumbo p1, "RFWLayerPicControlSection"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 105
    .line 106
    invoke-static {p1, v2}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$setMIsNeedToTryRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;Z)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$magnifyMatrixViewIfNeeded(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvPic$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvPic$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScaleLockState(Z)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvRegionScale$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/subscaleview/SubsamplingScaleImageView;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public onImageLoaded()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreviewLoadError(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPreviewReleased()V
    .locals 0

    .line 1
    return-void
.end method

.method public onReady()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "seq = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->$option:Lcom/tencent/libra/request/Option;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->getSeq()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " onReady"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "RFWLayerPicControlSection"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$magnifyRegionScaleViewIfNeeded(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvPic$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection$loadCurrentPic$2;->this$0:Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;->access$getMIvPic$p(Lcom/tencent/richframework/gallery/item/section/RFWLayerPicControlSection;)Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/matrix/RFWMatrixImageView;->setScaleLockState(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onTileLoadError(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
