.class public final synthetic Lcom/tencent/aelight/camera/ae/flashshow/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

.field public final synthetic e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field public final synthetic f:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/e;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/e;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/e;->f:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/e;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/e;->e:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/e;->f:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->W2(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
