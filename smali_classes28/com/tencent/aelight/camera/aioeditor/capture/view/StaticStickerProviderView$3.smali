.class Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->J(Lxr/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$3;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$3;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/FacePagerAdapter;->f(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/StaticStickerProviderView$3;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->B(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
