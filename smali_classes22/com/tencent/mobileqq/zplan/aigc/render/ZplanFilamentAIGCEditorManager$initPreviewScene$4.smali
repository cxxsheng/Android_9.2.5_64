.class public final Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lod0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->Q(Landroid/content/Context;Lcom/tencent/filament/zplan/data/RenderSize;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4",
        "Lod0/d;",
        "Landroid/view/Surface;",
        "surface",
        "",
        "width",
        "height",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/render/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4;->a:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4;->b:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;II)V
    .locals 6
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 8
    .line 9
    const-string/jumbo p2, "ZplanFilamentAIGCManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "setAvatarWithAvatarInfoAndFaceJson onSurfaceTextureAvailable"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4;->a:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4;->b:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {v3, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4$onSurfaceTextureAvailable$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lcom/tencent/mobileqq/zplan/aigc/render/g;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b(Landroid/view/Surface;)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lod0/d$a;->b(Lod0/d;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceChanged(Landroid/view/Surface;)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lod0/d$a;->a(Lod0/d;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
