.class public final Lw51/l;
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
.field public final synthetic m:Lw51/n;


# direct methods
.method public constructor <init>(Lw51/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw51/l;->m:Lw51/n;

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
    new-instance v0, Lw51/g;

    .line 4
    .line 5
    iget-object v1, p0, Lw51/l;->m:Lw51/n;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lw51/g;-><init>(Lw51/n;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lw51/h;

    .line 14
    .line 15
    iget-object v1, p0, Lw51/l;->m:Lw51/n;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lw51/h;-><init>(Lw51/n;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lw51/i;

    .line 24
    .line 25
    iget-object v1, p0, Lw51/l;->m:Lw51/n;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lw51/i;-><init>(Lw51/n;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lw51/j;

    .line 34
    .line 35
    iget-object v1, p0, Lw51/l;->m:Lw51/n;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lw51/j;-><init>(Lw51/n;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lw51/k;

    .line 44
    .line 45
    iget-object v1, p0, Lw51/l;->m:Lw51/n;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lw51/k;-><init>(Lw51/n;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
