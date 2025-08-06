.class public Lcom/tencent/aelight/camera/ae/album/data/AEAlbumImageModel;
.super Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;
.source "P"


# instance fields
.field private editorPicInfo:Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumImageModel;->editorPicInfo:Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEditorPicInfo()Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumImageModel;->editorPicInfo:Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setEditorPicInfo(Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumImageModel;->editorPicInfo:Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 2
    .line 3
    return-void
.end method
