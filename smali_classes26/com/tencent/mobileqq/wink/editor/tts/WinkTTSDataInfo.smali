.class public Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final TYPE_CONTENT:I = 0x1

.field public static final TYPE_PLACEHOLDER:I


# instance fields
.field private category:I

.field private displayName:Ljava/lang/String;

.field private downloadStatus:I

.field private editorOrder:I

.field private icon:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isPlaying:Z

.field private isSelected:Z

.field private itemType:I

.field private language:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private speed:I

.field private templateType:I

.field private volume:F

.field private zShowOrder:I


# direct methods
.method constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->itemType:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->volume:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->category:I

    .line 2
    .line 3
    return v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->downloadStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getEditorOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->editorOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->itemType:I

    .line 2
    .line 3
    return v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->speed:I

    .line 2
    .line 3
    return v0
.end method

.method public getTemplateType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->templateType:I

    .line 2
    .line 3
    return v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public getzShowOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->zShowOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public resetStatusFiled()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->setSelected(Z)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->downloadStatus:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->itemType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->volume:F

    .line 17
    .line 18
    return-void
.end method

.method public setCategory(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->category:I

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->downloadStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setEditorOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->editorOrder:I

    .line 2
    .line 3
    return-void
.end method

.method public setIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsPlayingState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isPlaying:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isPlaying:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->isSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->speed:I

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->templateType:I

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->volume:F

    .line 2
    .line 3
    return-void
.end method

.method public setzShowOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->zShowOrder:I

    .line 2
    .line 3
    return-void
.end method
