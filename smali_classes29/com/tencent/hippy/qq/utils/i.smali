.class public final synthetic Lcom/tencent/hippy/qq/utils/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lcom/tencent/mtt/hippy/modules/Promise;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/utils/i;->d:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/utils/i;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/utils/i;->d:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/utils/i;->e:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/hippy/qq/utils/HippySaveToPhotoHelper$savePicOrVideoToPhoto$1$1;->a(Lcom/tencent/mtt/hippy/modules/Promise;Ljava/lang/String;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
