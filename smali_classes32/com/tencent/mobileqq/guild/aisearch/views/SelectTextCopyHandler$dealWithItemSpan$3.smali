.class final Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler$dealWithItemSpan$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler;->c(Lcom/tencent/guild/nova/render/core/core/spans/k;Landroid/text/SpannableStringBuilder;Landroid/text/Spanned;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Landroid/text/SpannableStringBuilder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroid/text/SpannableStringBuilder;",
        "copyStart",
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
.field final synthetic $copyText:Landroid/text/SpannableStringBuilder;

.field final synthetic $this_dealWithItemSpan:Lcom/tencent/guild/nova/render/core/core/spans/k;


# direct methods
.method constructor <init>(Landroid/text/SpannableStringBuilder;Lcom/tencent/guild/nova/render/core/core/spans/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler$dealWithItemSpan$3;->$copyText:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler$dealWithItemSpan$3;->$this_dealWithItemSpan:Lcom/tencent/guild/nova/render/core/core/spans/k;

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
.method public final invoke(I)Landroid/text/SpannableStringBuilder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler$dealWithItemSpan$3;->$copyText:Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler$dealWithItemSpan$3;->$this_dealWithItemSpan:Lcom/tencent/guild/nova/render/core/core/spans/k;

    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/core/core/spans/k;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const-string/jumbo v0, "copyText.insert(copyStart, number)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/views/SelectTextCopyHandler$dealWithItemSpan$3;->invoke(I)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method
