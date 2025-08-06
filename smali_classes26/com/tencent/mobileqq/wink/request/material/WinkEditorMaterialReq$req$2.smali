.class final Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq$req$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteReq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteReq;",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq$req$2;->this$0:Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq$req$2;->invoke()Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteReq;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteReq;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteReq;

    invoke-direct {v0}, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteReq;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq$req$2;->this$0:Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq;->getServiceId()Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq;->Companion:Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq$a;

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq;->access$enableCdn(Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq;)Z

    move-result v4

    .line 6
    iget-object v5, v0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteReq;->serviceID:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 7
    iget-object v5, v0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteReq;->etag:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 8
    iget-object v5, v0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteReq;->groupID:Lcom/tencent/mobileqq/pb/PBStringField;

    sget-object v6, Lcom/tencent/mobileqq/wink/request/material/a;->a:Lcom/tencent/mobileqq/wink/request/material/a;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/request/material/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    iget-object v5, v0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteReq;->sdkVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    sget-object v6, Lyd3/e;->a:Lyd3/e;

    invoke-virtual {v6}, Lyd3/e;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 10
    iget-object v5, v0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteReq;->enableCDN:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 11
    iget-object v5, v0, Lqshadow/QShadowMaterialDistribution$GetCircleCatMatTreeLiteReq;->sortType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq;->access$getSortType(Lcom/tencent/mobileqq/wink/request/material/WinkEditorMaterialReq;)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "request serviceId "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", etag "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " , enableCdn:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", thread:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "WinkEditorMaterialReq"

    .line 13
    invoke-static {v2, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
