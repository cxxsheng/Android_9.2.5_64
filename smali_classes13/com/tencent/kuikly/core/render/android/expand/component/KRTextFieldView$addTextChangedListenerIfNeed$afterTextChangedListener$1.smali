.class final Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$addTextChangedListenerIfNeed$afterTextChangedListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/text/Editable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/text/Editable;",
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$addTextChangedListenerIfNeed$afterTextChangedListener$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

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
    check-cast p1, Landroid/text/Editable;

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$addTextChangedListenerIfNeed$afterTextChangedListener$1;->invoke(Landroid/text/Editable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$addTextChangedListenerIfNeed$afterTextChangedListener$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->r(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$addTextChangedListenerIfNeed$afterTextChangedListener$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->j(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$addTextChangedListenerIfNeed$afterTextChangedListener$1;->this$0:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    invoke-static {p1}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->w(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)V

    return-void
.end method
