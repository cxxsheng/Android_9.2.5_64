.class final Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;->addCommonPttGuideGrayTip(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "successCall",
        "Lkotlin/Function0;",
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
.field final synthetic $chatType:I

.field final synthetic $peerUin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1;->this$0:Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1;->$chatType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1;->$peerUin:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1;->invoke(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "successCall"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1;->this$0:Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;

    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1;->$chatType:I

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;->access$getAioType(Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;I)I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1;->$peerUin:Ljava/lang/String;

    .line 5
    new-instance v3, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1$a;

    iget-object v4, p0, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1;->this$0:Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;

    invoke-direct {v3, v4, p1}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl$addCommonPttGuideGrayTip$1$a;-><init>(Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x2

    .line 6
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;->access$guide(Lcom/tencent/mobileqq/vas/perception/api/impl/VipPerceptionImpl;IILjava/lang/String;Lcom/tencent/mobileqq/vas/perception/api/VipPerceptionRequestResult;)V

    return-void
.end method
