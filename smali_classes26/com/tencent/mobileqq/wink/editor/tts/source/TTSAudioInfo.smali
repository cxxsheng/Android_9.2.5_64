.class public Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static TYPE_TEMPLATE_TYPE_PLACEHOLDER:I = -0x3e7


# instance fields
.field private audioItems:[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

.field private displayName:Ljava/lang/String;

.field private downloadStatus:I

.field private stickerId:Ljava/lang/String;

.field private templateType:I

.field private texts:[Ljava/lang/String;

.field private volume:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->TYPE_TEMPLATE_TYPE_PLACEHOLDER:I

    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->templateType:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->volume:F

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->texts:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;-><init>([Ljava/lang/String;)V

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->templateType:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;IF)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;-><init>([Ljava/lang/String;I)V

    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->volume:F

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;IFLjava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;-><init>([Ljava/lang/String;IF)V

    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->stickerId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public copy(ILjava/lang/String;[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;FLjava/lang/String;)Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->templateType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->displayName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->audioItems:[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->volume:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->stickerId:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public getAudioItems()[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->audioItems:[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->downloadStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getStickerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->stickerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->templateType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTexts()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->texts:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public isAudioAvailable()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->audioItems:[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    array-length v2, v0

    .line 11
    move v3, v1

    .line 12
    :goto_0
    if-ge v3, v2, :cond_2

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->getDownloadStatus()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eq v4, v5, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_3
    :goto_1
    return v1
.end method

.method public setAudioItems([Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->audioItems:[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->volume:F

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->setVolume(F)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->downloadStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setStickerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->stickerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->templateType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->volume:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioInfo;->audioItems:[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;->setVolume(F)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method
