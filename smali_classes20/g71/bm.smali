.class public final Lg71/bm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/RichTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg71/bu$b;


# direct methods
.method public constructor <init>(Lg71/bu$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/bm;->m:Lg71/bu$b;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/RichTextView;

    .line 2
    .line 3
    new-instance v0, Lg71/bk;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lg71/bk;-><init>(Lcom/tencent/kuikly/core/views/RichTextView;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lg71/bl;

    .line 12
    .line 13
    iget-object v1, p0, Lg71/bm;->m:Lg71/bu$b;

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, Lg71/bl;-><init>(Lg71/bu$b;Lcom/tencent/kuikly/core/views/RichTextView;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
