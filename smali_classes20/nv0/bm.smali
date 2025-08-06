.class public final Lnv0/bm;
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
.field public final synthetic C:Li35/g;

.field public final synthetic m:Lm35/e;


# direct methods
.method public constructor <init>(Lm35/e;Li35/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv0/bm;->m:Lm35/e;

    .line 2
    .line 3
    iput-object p2, p0, Lnv0/bm;->C:Li35/g;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/RichTextView;

    .line 2
    .line 3
    sget-object v0, Lnv0/bi;->m:Lnv0/bi;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lnv0/bj;->m:Lnv0/bj;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lnv0/bk;

    .line 14
    .line 15
    iget-object v1, p0, Lnv0/bm;->m:Lm35/e;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lnv0/bk;-><init>(Lm35/e;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lnv0/bl;

    .line 24
    .line 25
    iget-object v1, p0, Lnv0/bm;->C:Li35/g;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lnv0/bl;-><init>(Li35/g;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
