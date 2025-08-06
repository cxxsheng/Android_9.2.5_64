.class final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$inlineBoardLayoutManager$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/rich/m;Lcom/tencent/qqnt/rich/k;Lcom/tencent/qqnt/rich/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;

    .line 3
    .line 4
    const-string/jumbo v4, "createInlineBoardStyleSheet"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "createInlineBoardStyleSheet(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/InlineBtnModel;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$inlineBoardLayoutManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;
    .locals 1
    .param p1    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart$inlineBoardLayoutManager$1;->invoke(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    move-result-object p1

    return-object p1
.end method
