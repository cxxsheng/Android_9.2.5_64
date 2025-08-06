.class public final Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment$a;",
        "",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;",
        "provider",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;)Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment;
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "provider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment;->zg(Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicLayoutFragment;Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/IEditPicMosaicOpCallback;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
