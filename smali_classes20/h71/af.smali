.class public final Lh71/af;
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
.field public final synthetic m:Lh71/ce$d;


# direct methods
.method public constructor <init>(Lh71/ce$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh71/af;->m:Lh71/ce$d;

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
    new-instance v0, Lh71/ad;

    .line 4
    .line 5
    iget-object v1, p0, Lh71/af;->m:Lh71/ce$d;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lh71/ad;-><init>(Lh71/ce$d;Lcom/tencent/kuikly/core/views/RichTextView;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lh71/ae;

    .line 14
    .line 15
    iget-object v1, p0, Lh71/af;->m:Lh71/ce$d;

    .line 16
    .line 17
    invoke-direct {v0, v1, p1}, Lh71/ae;-><init>(Lh71/ce$d;Lcom/tencent/kuikly/core/views/RichTextView;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
