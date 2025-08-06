.class public Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AEEditorEffectItem"
.end annotation


# static fields
.field public static final STYLIZE_TYPE_COMIC:I = 0x1

.field public static final STYLIZE_TYPE_PAINTING:I = 0x2


# instance fields
.field private disableForImage:I

.field private disableForVideo:I

.field private effectID:Ljava/lang/String;

.field private effectName:Ljava/lang/String;

.field private effectType:Ljava/lang/String;

.field private hideAlphaBar:I

.field private hideApplyAll:I

.field private imageShowLevel:I

.field private netStylizeType:I

.field private preDownload:I

.field private resourceMD5:Ljava/lang/String;

.field private resourceURL:Ljava/lang/String;

.field private thumbURL:Ljava/lang/String;

.field private uploadMaxSize:I

.field private videoShowLevel:I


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
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->effectID:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->effectName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->thumbURL:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->hideApplyAll:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->hideAlphaBar:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->disableForImage:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->disableForVideo:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->imageShowLevel:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->videoShowLevel:I

    .line 25
    .line 26
    const-string/jumbo v2, "client"

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->effectType:Ljava/lang/String;

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->netStylizeType:I

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->preDownload:I

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->resourceMD5:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->resourceURL:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->disableForImage:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->disableForVideo:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->effectID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->effectName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->effectType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->hideAlphaBar:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->hideApplyAll:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->imageShowLevel:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->netStylizeType:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->preDownload:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->resourceMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->resourceURL:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->thumbURL:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->uploadMaxSize:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->videoShowLevel:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getDisableForImage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->disableForImage:I

    .line 2
    .line 3
    return v0
.end method

.method public getDisableForVideo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->disableForVideo:I

    .line 2
    .line 3
    return v0
.end method

.method public getEffectID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->effectID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEffectName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->effectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEffectType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->effectType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHideAlphaBar()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->hideAlphaBar:I

    .line 2
    .line 3
    return v0
.end method

.method public getHideApplyAll()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->hideApplyAll:I

    .line 2
    .line 3
    return v0
.end method

.method public getImageShowLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->imageShowLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getPreDownload()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->preDownload:I

    .line 2
    .line 3
    return v0
.end method

.method public getResourceMD5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->resourceMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResourceURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->resourceURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStylizeType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->netStylizeType:I

    .line 2
    .line 3
    return v0
.end method

.method public getThumbURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->thumbURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadMaxSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->uploadMaxSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoShowLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->videoShowLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public setHideApplyAll(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aeeditor/manage/AEEditorEffectGroupListBean$AEEditorEffectItem;->hideApplyAll:I

    .line 2
    .line 3
    return-void
.end method
