.class final Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader$libRootDir$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ljava/io/File;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;


# direct methods
.method constructor <init>(Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader$libRootDir$2;->this$0:Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader$libRootDir$2;->this$0:Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader;

    invoke-interface {v1}, Lcom/tencent/android/gldrawable/api/IGLDrawableLoader;->getLoaderUtils()Lcom/tencent/android/gldrawable/api/ILoadUtils;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/android/gldrawable/api/ILoadUtils;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v2, "gldrawablelib"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/gldrawable/api/base/AbsGLDLoader$libRootDir$2;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
