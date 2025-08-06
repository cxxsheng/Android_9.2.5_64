.class final Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIQueryImageTextResultRequest$req$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIQueryImageTextResultRequest;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lqshadow/QZoneAutoTexting$QueryTextingResultReq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lqshadow/QZoneAutoTexting$QueryTextingResultReq;",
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
.field final synthetic $textIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIQueryImageTextResultRequest$req$2;->$textIds:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIQueryImageTextResultRequest$req$2;->invoke()Lqshadow/QZoneAutoTexting$QueryTextingResultReq;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lqshadow/QZoneAutoTexting$QueryTextingResultReq;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lqshadow/QZoneAutoTexting$QueryTextingResultReq;

    invoke-direct {v0}, Lqshadow/QZoneAutoTexting$QueryTextingResultReq;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/ai/imagetext/WinkAIQueryImageTextResultRequest$req$2;->$textIds:Ljava/util/List;

    .line 3
    iget-object v2, v0, Lqshadow/QZoneAutoTexting$QueryTextingResultReq;->textIds:Lcom/tencent/mobileqq/pb/PBRepeatField;

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    return-object v0
.end method
