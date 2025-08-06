.class final Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart$onPartCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart$onPartCreate$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5

    .line 2
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "roomId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", text="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Audience|QQLiveECBubblePart"

    const-string/jumbo v3, "textChanged"

    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->startInit()Z

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;->A9(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;->z9(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/QQLiveECBubblePart;)Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/view/ECommerceBubbleView;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/ecommerce/bubble/view/ECommerceBubbleView;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
