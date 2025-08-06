.class public Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final DEFAULT_WASM_OPT_STATE:I = -0x2


# instance fields
.field public enableBindingJsContextInterface:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public enableInspector:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public gcFactor:F
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public useNativeJSRuntime:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public wasmCachePath:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public wasmOptState:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3dcccccd    # 0.1f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;->gcFactor:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;->enableInspector:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;->useNativeJSRuntime:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;->enableBindingJsContextInterface:Z

    .line 15
    .line 16
    return-void
.end method
