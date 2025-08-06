.class public final synthetic Lcom/tencent/aelight/camera/ae/flashshow/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field public final synthetic h:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;ZLcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/o;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/o;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/o;->f:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/o;->h:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/o;->d:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/o;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/o;->f:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/o;->h:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->c(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;ZLcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
