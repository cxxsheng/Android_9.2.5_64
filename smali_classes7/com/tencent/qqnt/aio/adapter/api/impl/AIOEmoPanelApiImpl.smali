.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoPanelApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoPanelApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0014\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0014\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006H\u0016J \u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmoPanelApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOEmoPanelApi;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/aio/api/e;",
        "getPanelProvider",
        "",
        "emoticon",
        "Lcom/tencent/mobileqq/data/Emoticon;",
        "convertToNtEmoticon",
        "markFaceMessage",
        "Lcom/tencent/mobileqq/data/MarkFaceMessage;",
        "convertToNtMarkFaceMessage",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "source",
        "",
        "emoType",
        "",
        "openAIOEmoPanel",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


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
.method public convertToNtEmoticon(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/Emoticon;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/data/Emoticon;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/Emoticon;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->encryptKey:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 34
    .line 35
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->isSound:Z

    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 38
    .line 39
    iput v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->width:I

    .line 40
    .line 41
    iget v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->height:I

    .line 44
    .line 45
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->value:Z

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->value:Z

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 52
    .line 53
    iget v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->keyword:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->keyword:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->keywords:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->keywords:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 68
    .line 69
    iget v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 70
    .line 71
    iput v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 72
    .line 73
    iget v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 74
    .line 75
    iput v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 76
    .line 77
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->businessExtra:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->businessExtra:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->isAPNG:Z

    .line 82
    .line 83
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->isAPNG:Z

    .line 84
    .line 85
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->ipsiteUrl:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->ipsiteUrl:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->ipsiteName:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->ipsiteName:Ljava/lang/String;

    .line 92
    .line 93
    iget v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->exposeNum:I

    .line 94
    .line 95
    iput v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->exposeNum:I

    .line 96
    .line 97
    iget v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->clickNum:I

    .line 98
    .line 99
    iput v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->clickNum:I

    .line 100
    .line 101
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->voicePrint:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->voicePrint:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->backColor:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->backColor:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/mobileqq/data/Emoticon;->volumeColor:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->volumeColor:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->voicePrintItems:Ljava/util/List;

    .line 114
    .line 115
    iput-object p1, v0, Lcom/tencent/mobileqq/data/Emoticon;->voicePrintItems:Ljava/util/List;

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_1
    const/4 p1, 0x0

    .line 119
    return-object p1
.end method

.method public convertToNtMarkFaceMessage(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/MarkFaceMessage;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MarkFaceMessage;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 16
    .line 17
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->index:J

    .line 18
    .line 19
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->index:J

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwMSGItemType:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwMSGItemType:I

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cFaceInfo:I

    .line 30
    .line 31
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cFaceInfo:I

    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->wSize:I

    .line 34
    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->wSize:I

    .line 36
    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 40
    .line 41
    iget v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 44
    .line 45
    iget v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 46
    .line 47
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    .line 52
    .line 53
    iget v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 56
    .line 57
    iget v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageWidth:I

    .line 58
    .line 59
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageWidth:I

    .line 60
    .line 61
    iget v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageHeight:I

    .line 62
    .line 63
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageHeight:I

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    .line 66
    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->resvAttr:[B

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->resvAttr:[B

    .line 72
    .line 73
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isReword:Z

    .line 74
    .line 75
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isReword:Z

    .line 76
    .line 77
    iget v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 78
    .line 79
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingType:I

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->copywritingContent:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->jumpUrl:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->shouldDisplay:Z

    .line 90
    .line 91
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->shouldDisplay:Z

    .line 92
    .line 93
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 94
    .line 95
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->beginTime:J

    .line 96
    .line 97
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 98
    .line 99
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->endTime:J

    .line 100
    .line 101
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->from:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isAPNG:Z

    .line 106
    .line 107
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->isAPNG:Z

    .line 108
    .line 109
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->hasIpProduct:Z

    .line 110
    .line 111
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->hasIpProduct:Z

    .line 112
    .line 113
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->showIpProduct:Z

    .line 114
    .line 115
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->showIpProduct:Z

    .line 116
    .line 117
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    .line 118
    .line 119
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    .line 120
    .line 121
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->backColor:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->volumeColor:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->supportSize:Ljava/util/ArrayList;

    .line 130
    .line 131
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->supportSize:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->apngSupportSize:Ljava/util/ArrayList;

    .line 134
    .line 135
    iput-object p1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->apngSupportSize:Ljava/util/ArrayList;

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_1
    const/4 p1, 0x0

    .line 139
    return-object p1
.end method

.method public getPanelProvider(Landroid/content/Context;)Lcom/tencent/qqnt/aio/api/e;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/adapter/emoticon/NTEmoticonPanelProvider;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public openAIOEmoPanel(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;I)V
    .locals 7
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelDefaultType;

    .line 20
    .line 21
    invoke-direct {v1, p3}, Lcom/tencent/mobileqq/event/EmotionPanelMsgIntent$SetEmotionPanelDefaultType;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    new-instance p3, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 34
    .line 35
    const/16 v2, 0x3e9

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v5, 0xc

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v0, p3

    .line 43
    move-object v1, p2

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
