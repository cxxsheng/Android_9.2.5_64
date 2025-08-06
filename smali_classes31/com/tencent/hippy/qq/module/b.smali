.class public final synthetic Lcom/tencent/hippy/qq/module/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/ISSRBundleRequester$OnGetSSRBundleListener;


# instance fields
.field public final synthetic a:Lcom/tencent/hippy/qq/module/JSIDataModule;

.field public final synthetic b:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/hippy/qq/module/JSIDataModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/b;->a:Lcom/tencent/hippy/qq/module/JSIDataModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/b;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGetSSRBundle(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/b;->a:Lcom/tencent/hippy/qq/module/JSIDataModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/b;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/hippy/qq/module/JSIDataModule;->a(Lcom/tencent/hippy/qq/module/JSIDataModule;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
