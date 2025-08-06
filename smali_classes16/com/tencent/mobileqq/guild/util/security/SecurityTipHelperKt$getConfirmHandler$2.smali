.class final Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$getConfirmHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->i(Lcom/tencent/mobileqq/guild/util/security/c;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/guild/util/security/i;)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/DialogInterface;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/content/DialogInterface;",
        "which",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $detail:Lcom/tencent/mobileqq/guild/util/security/c;

.field final synthetic $dialogCallback:Lcom/tencent/mobileqq/guild/util/security/i;

.field final synthetic $onClickBtn:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/guild/util/security/c;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/guild/util/security/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/util/security/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/guild/util/security/i;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$getConfirmHandler$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$getConfirmHandler$2;->$detail:Lcom/tencent/mobileqq/guild/util/security/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$getConfirmHandler$2;->$onClickBtn:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$getConfirmHandler$2;->$dialogCallback:Lcom/tencent/mobileqq/guild/util/security/i;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/DialogInterface;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$getConfirmHandler$2;->invoke(Landroid/content/DialogInterface;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$getConfirmHandler$2;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$getConfirmHandler$2;->$detail:Lcom/tencent/mobileqq/guild/util/security/c;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/security/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "detail.url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$getConfirmHandler$2;->$onClickBtn:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$getConfirmHandler$2;->$dialogCallback:Lcom/tencent/mobileqq/guild/util/security/i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/util/security/i;->onClick()V

    :cond_0
    return-void
.end method
