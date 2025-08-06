.class final Lcom/tencent/kuikly/core/views/ImageSpan$build$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/ImageSpan;->B(Lcom/tencent/kuikly/core/views/RichTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $ctx:Lcom/tencent/kuikly/core/views/ImageSpan;

.field final synthetic $richTextView:Lcom/tencent/kuikly/core/views/RichTextView;

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/ImageSpan;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/RichTextView;Lcom/tencent/kuikly/core/views/ImageSpan;Lcom/tencent/kuikly/core/views/ImageSpan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3;->$richTextView:Lcom/tencent/kuikly/core/views/RichTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3;->$ctx:Lcom/tencent/kuikly/core/views/ImageSpan;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/ImageSpan$build$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3;->$richTextView:Lcom/tencent/kuikly/core/views/RichTextView;

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/base/VirtualViewKt;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v1, v3

    :cond_0
    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->U1()Lcom/tencent/kuikly/core/base/ViewContainer;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    new-instance v1, Lcom/tencent/kuikly/core/views/ImageView;

    invoke-direct {v1}, Lcom/tencent/kuikly/core/views/ImageView;-><init>()V

    new-instance v2, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1;

    iget-object v3, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3;->$ctx:Lcom/tencent/kuikly/core/views/ImageSpan;

    iget-object v4, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3;->this$0:Lcom/tencent/kuikly/core/views/ImageSpan;

    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/views/ImageSpan$build$3$1;-><init>(Lcom/tencent/kuikly/core/views/ImageSpan;Lcom/tencent/kuikly/core/views/ImageSpan;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 6
    iget-object v1, p0, Lcom/tencent/kuikly/core/views/ImageSpan$build$3;->$ctx:Lcom/tencent/kuikly/core/views/ImageSpan;

    .line 7
    invoke-static {v1}, Lcom/tencent/kuikly/core/views/ImageSpan;->w(Lcom/tencent/kuikly/core/views/ImageSpan;)Lcom/tencent/kuikly/core/views/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v0}, Lcom/tencent/kuikly/core/base/VirtualViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->p2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;I)V

    :cond_3
    return-void
.end method
