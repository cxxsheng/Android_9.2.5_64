.class final Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad$loadRenderClassIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad$loadRenderClassIfNeed$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad$loadRenderClassIfNeed$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad$loadRenderClassIfNeed$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad$loadRenderClassIfNeed$1;->INSTANCE:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad$loadRenderClassIfNeed$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad$loadRenderClassIfNeed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/kuikly/core/render/android/KuiklyRenderView;->L:Lcom/tencent/kuikly/core/render/android/KuiklyRenderView$a;

    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->k:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$a;

    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/e;->Companion:Lcom/tencent/kuikly/core/render/android/context/e$a;

    .line 5
    sget-object v0, Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler;->g:Lcom/tencent/kuikly/core/render/android/layer/KuiklyRenderLayerHandler$a;

    .line 6
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/h;->c:Lcom/tencent/kuikly/core/render/android/context/h$a;

    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->p:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$a;

    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler;->Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderDexContextHandler$a;

    .line 9
    sget-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager;->b:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayCacheManager$a;

    .line 10
    sget-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->d:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$a;

    .line 11
    sget-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->CREATOR:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode$a;

    .line 12
    sget-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->CREATOR:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod$a;

    .line 13
    sget-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->CREATOR:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp$a;

    .line 14
    sget-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;->CREATOR:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow$a;

    .line 15
    sget-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler;->u:Lcom/tencent/kuikly/core/render/android/turbo/KuiklyTurboDisplayRenderLayerHandler$a;

    .line 16
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->a:Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;->e(Lcom/tencent/kuikly/core/render/android/expand/KuiklyRenderClassLoad;Ljava/lang/ClassLoader;ZILjava/lang/Object;)V

    .line 17
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRView;->G:Lcom/tencent/kuikly/core/render/android/expand/component/KRView$a;

    .line 18
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView;->P:Lcom/tencent/kuikly/core/render/android/expand/component/KRImageView$a;

    .line 19
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextView;->L:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextView$a;

    .line 20
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow;->g:Lcom/tencent/kuikly/core/render/android/expand/component/KRRichTextShadow$a;

    .line 21
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/s;->B:Lcom/tencent/kuikly/core/render/android/expand/component/s$a;

    .line 22
    sget-object v0, Lca1/a;->j:Lca1/a$a;

    .line 23
    sget-object v0, Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration;->t:Lcom/tencent/kuikly/core/render/android/css/decoration/KRViewDecoration$a;

    .line 24
    sget-object v0, Lba1/c;->a:Lba1/c;

    .line 25
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRHoverView;->N:Lcom/tencent/kuikly/core/render/android/expand/component/KRHoverView$a;

    .line 26
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/KRBlurView;->M:Lcom/tencent/kuikly/core/render/android/expand/component/blur/KRBlurView$a;

    .line 27
    sget-object v0, Lcom/tencent/kuikly/core/render/android/css/animation/o;->m:Lcom/tencent/kuikly/core/render/android/css/animation/o$a;

    .line 28
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/module/KRLogModule;->h:Lcom/tencent/kuikly/core/render/android/expand/module/KRLogModule$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;->p0:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :catchall_0
    :try_start_2
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRWrapperImageView;->K:Lcom/tencent/kuikly/core/render/android/expand/component/KRWrapperImageView$a;

    .line 31
    sget-object v0, Lcom/tencent/kuikly/core/render/android/css/gesture/a;->M:Lcom/tencent/kuikly/core/render/android/css/gesture/a$a;

    .line 32
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRActivityIndicatorView;->f:Lcom/tencent/kuikly/core/render/android/expand/component/KRActivityIndicatorView$a;

    .line 33
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->a0:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$a;

    .line 34
    sget-object v0, Lba1/b;->a:Lba1/b;

    .line 35
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView;->m:Lcom/tencent/kuikly/core/render/android/expand/component/KRCanvasView$a;

    .line 36
    sget-object v0, Lba1/a;->a:Lba1/a;

    .line 37
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView;->N:Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerContentView$a;

    .line 38
    sget-object v0, Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation;->p:Lcom/tencent/kuikly/core/render/android/css/animation/KRCSSAnimation$a;

    .line 39
    sget-object v0, Laa1/w;->a:Laa1/w;

    .line 40
    sget-object v0, Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;->Companion:Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod$a;

    .line 41
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/module/l;->e:Lcom/tencent/kuikly/core/render/android/expand/module/l$a;

    .line 42
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/module/t;->d:Lcom/tencent/kuikly/core/render/android/expand/module/t$a;

    .line 43
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/vendor/KRFileManager;->a:Lcom/tencent/kuikly/core/render/android/expand/vendor/KRFileManager;

    .line 44
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/KRAPNGView;->R:Lcom/tencent/kuikly/core/render/android/expand/component/KRAPNGView$a;

    .line 45
    sget-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView;->S:Lcom/tencent/kuikly/core/render/android/expand/component/pag/KRPAGView$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 46
    sget-object v1, Laa1/w;->a:Laa1/w;

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "KuiklyRenderClassLoad"

    .line 48
    invoke-virtual {v1, v2, v0}, Laa1/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
