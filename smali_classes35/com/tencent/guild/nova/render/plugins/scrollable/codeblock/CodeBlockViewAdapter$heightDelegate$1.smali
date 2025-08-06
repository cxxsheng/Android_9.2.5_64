.class final Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter$heightDelegate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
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
.field final synthetic this$0:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter$heightDelegate$1;->this$0:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;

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
.method public final invoke()Ljava/lang/Integer;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter$heightDelegate$1;->this$0:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;

    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;->k()Landroid/view/View;

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter$heightDelegate$1;->this$0:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;

    invoke-static {v0}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;->d(Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;)Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;

    move-result-object v0

    const-string/jumbo v1, "Required value was null."

    if-eqz v0, :cond_2

    .line 4
    iget-object v2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter$heightDelegate$1;->this$0:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;

    invoke-static {v2}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;->j(Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;)Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter$heightDelegate$1;->this$0:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;

    invoke-virtual {v1}, Lel0/a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter$heightDelegate$1;->this$0:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter;

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, -0x2

    .line 8
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    invoke-virtual {v0}, Lel0/a;->a()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    sget-object v0, Lel0/a;->e:Lel0/a$a;

    invoke-virtual {v0, v2}, Lel0/a$a;->a(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockViewAdapter$heightDelegate$1;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
