.class final Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView$renderText$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;->c(Ljava/lang/String;FFJLjava/lang/String;FFIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Typeface;",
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
        "it",
        "Landroid/graphics/Typeface;",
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
.field final synthetic $fontWeight:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView$renderText$2;->$fontWeight:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView$renderText$2;->this$0:Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;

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
    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView$renderText$2;->invoke(Landroid/graphics/Typeface;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Typeface;)V
    .locals 3
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView$renderText$2;->$fontWeight:I

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/reader/FontWeight;->BOLD:Lcom/tencent/mobileqq/vas/kuikly/reader/FontWeight;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView$renderText$2;->this$0:Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;->a(Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;)Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/reader/FontWeight;->THIN:Lcom/tencent/mobileqq/vas/kuikly/reader/FontWeight;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView$renderText$2;->this$0:Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;->a(Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;)Landroid/graphics/Paint;

    move-result-object v0

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Landroidx/appcompat/widget/i;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/reader/FontWeight;->NORMAL:Lcom/tencent/mobileqq/vas/kuikly/reader/FontWeight;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView$renderText$2;->this$0:Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;

    invoke-static {v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;->a(Lcom/tencent/mobileqq/vas/kuikly/reader/VASReaderLineView;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2
    :goto_0
    return-void
.end method
