.class final Lcom/tencent/kuikly/core/views/RichTextViewKt$RichText$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/RichTextViewKt$RichText$1;->invoke(Lcom/tencent/kuikly/core/views/RichTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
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
.field final synthetic $init:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/RichTextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_addChild:Lcom/tencent/kuikly/core/views/RichTextView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/views/RichTextView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/RichTextView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/RichTextViewKt$RichText$1$1;->$this_addChild:Lcom/tencent/kuikly/core/views/RichTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/RichTextViewKt$RichText$1$1;->$init:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/views/RichTextViewKt$RichText$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/RichTextViewKt$RichText$1$1;->$this_addChild:Lcom/tencent/kuikly/core/views/RichTextView;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/views/RichTextAttr;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/RichTextAttr;->M3()V

    .line 3
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/RichTextViewKt$RichText$1$1;->$this_addChild:Lcom/tencent/kuikly/core/views/RichTextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextView;->x2(Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/RichTextViewKt$RichText$1$1;->$init:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RichTextViewKt$RichText$1$1;->$this_addChild:Lcom/tencent/kuikly/core/views/RichTextView;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/RichTextViewKt$RichText$1$1;->$this_addChild:Lcom/tencent/kuikly/core/views/RichTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextView;->x2(Z)V

    .line 6
    iget-object p1, p0, Lcom/tencent/kuikly/core/views/RichTextViewKt$RichText$1$1;->$this_addChild:Lcom/tencent/kuikly/core/views/RichTextView;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/FlexNode;->b0()V

    return-void
.end method
