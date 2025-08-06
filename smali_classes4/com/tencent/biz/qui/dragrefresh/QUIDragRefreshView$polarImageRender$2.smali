.class final Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$polarImageRender$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;",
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
        "Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$polarImageRender$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$polarImageRender$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$polarImageRender$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$polarImageRender$2;->INSTANCE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$polarImageRender$2;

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
.method public final invoke()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    invoke-direct {v0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;-><init>()V

    .line 3
    sget-object v1, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;->SMALL:Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->t(Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender$RenderSize;)V

    const/16 v1, 0x1e

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->o(I)V

    const v1, 0x3d8f5c29    # 0.07f

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->p(F)V

    const/high16 v1, 0x43340000    # 180.0f

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->n(F)V

    const v1, 0x3f333333    # 0.7f

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->r(F)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$polarImageRender$2;->invoke()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    move-result-object v0

    return-object v0
.end method
