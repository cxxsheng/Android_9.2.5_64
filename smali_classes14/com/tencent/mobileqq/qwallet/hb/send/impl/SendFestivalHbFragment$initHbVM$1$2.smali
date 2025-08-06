.class final Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->Vg()V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->Ug(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "tvHbWish"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->Ug(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment$initHbVM$1$2;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;->Ug(Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendFestivalHbFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
