.class Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$b;
.super Lcom/tencent/aelight/camera/aioeditor/capture/music/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$b;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/music/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "paster config get notify"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "StaticStickerProviderView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$b;->d:Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->N()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
