.class public final synthetic Lcom/tencent/hippy/qq/module/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/HippyInterpolator$OnPreRequestListener;


# instance fields
.field public final synthetic a:Lcom/tencent/hippy/qq/module/JSIPreRequestModule;

.field public final synthetic b:Lcom/tencent/mtt/hippy/modules/Promise;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/hippy/qq/module/JSIPreRequestModule;Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/c;->a:Lcom/tencent/hippy/qq/module/JSIPreRequestModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/c;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/hippy/qq/module/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetPreRequestData(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/c;->a:Lcom/tencent/hippy/qq/module/JSIPreRequestModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/c;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/hippy/qq/module/JSIPreRequestModule;->a(Lcom/tencent/hippy/qq/module/JSIPreRequestModule;Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
