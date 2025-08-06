.class final Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAIImageTextRequest$req$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAIImageTextRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lqshadow/QZoneAutoTexting$ImageTextingReq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lqshadow/QZoneAutoTexting$ImageTextingReq;",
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
.field final synthetic $imageUrl:Ljava/lang/String;

.field final synthetic $isStream:Z

.field final synthetic $originText:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAIImageTextRequest$req$2;->$imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAIImageTextRequest$req$2;->$originText:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAIImageTextRequest$req$2;->$isStream:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAIImageTextRequest$req$2;->invoke()Lqshadow/QZoneAutoTexting$ImageTextingReq;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lqshadow/QZoneAutoTexting$ImageTextingReq;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lqshadow/QZoneAutoTexting$ImageTextingReq;

    invoke-direct {v0}, Lqshadow/QZoneAutoTexting$ImageTextingReq;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAIImageTextRequest$req$2;->$imageUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAIImageTextRequest$req$2;->$originText:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/model/WinkAIImageTextRequest$req$2;->$isStream:Z

    .line 3
    iget-object v4, v0, Lqshadow/QZoneAutoTexting$ImageTextingReq;->imageUrls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 4
    iget-object v1, v0, Lqshadow/QZoneAutoTexting$ImageTextingReq;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    if-nez v2, :cond_0

    const-string/jumbo v2, ""

    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 5
    iget-object v1, v0, Lqshadow/QZoneAutoTexting$ImageTextingReq;->isStream:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    return-object v0
.end method
