.class public final Lxr0/gh;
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
.field public final synthetic m:Lxr0/gi;


# direct methods
.method public constructor <init>(Lxr0/gi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/gh;->m:Lxr0/gi;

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
    new-instance v0, Lxr0/ga;

    .line 4
    .line 5
    iget-object v1, p0, Lxr0/gh;->m:Lxr0/gi;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lxr0/ga;-><init>(Lxr0/gi;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lxr0/gb;->m:Lxr0/gb;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lxr0/gd;

    .line 19
    .line 20
    iget-object v1, p0, Lxr0/gh;->m:Lxr0/gi;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lxr0/gd;-><init>(Lxr0/gi;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lxr0/ge;->m:Lxr0/ge;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lxr0/gg;

    .line 34
    .line 35
    iget-object v1, p0, Lxr0/gh;->m:Lxr0/gi;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lxr0/gg;-><init>(Lxr0/gi;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
