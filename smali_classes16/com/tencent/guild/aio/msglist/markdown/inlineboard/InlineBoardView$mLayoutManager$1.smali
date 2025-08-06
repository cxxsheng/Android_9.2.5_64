.class final Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView$mLayoutManager$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "it",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;",
        "invoke",
        "(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView$mLayoutManager$1;->$context:Landroid/content/Context;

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
.method public final invoke(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;
    .locals 7
    .param p1    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->a:Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;

    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView$mLayoutManager$1;->$context:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;->l(Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineButtonStyleUtils;Landroid/content/Context;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;ZILjava/lang/Object;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/markdown/inlineboard/InlineBoardView$mLayoutManager$1;->invoke(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;)Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnStyleSheet;

    move-result-object p1

    return-object p1
.end method
