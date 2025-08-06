.class Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->w3(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

.field final synthetic c:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->c:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->a:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->b:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic c(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;ZLcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->d(ZLcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(ZLcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->c:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->o3(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->c:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->n3(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;ZLjava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->c:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "song download finish, success = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p1, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->c:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 27
    .line 28
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->a:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 29
    .line 30
    invoke-static {p1, p3}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->l3(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->c:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->a:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->b:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/o;

    .line 48
    .line 49
    invoke-direct {v1, p0, p2, p3, v0}, Lcom/tencent/aelight/camera/ae/flashshow/o;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;ZLcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;I)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$b;->c:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "song download update, progress = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
