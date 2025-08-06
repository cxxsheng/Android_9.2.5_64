.class public final Lzt0/ua$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzt0/ua;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lzt0/ua;


# direct methods
.method public constructor <init>(Lzt0/ua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/ua$e;->m:Lzt0/ua;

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
    sget-object v0, Lzt0/ue;->m:Lzt0/ue;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzt0/ua$e;->m:Lzt0/ua;

    .line 9
    .line 10
    iget-object v0, v0, Lzt0/ua;->y:Lzt0/tk;

    .line 11
    .line 12
    invoke-virtual {v0}, Lzt0/tk;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lzt0/uf;

    .line 19
    .line 20
    iget-object v1, p0, Lzt0/ua$e;->m:Lzt0/ua;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lzt0/uf;-><init>(Lzt0/ua;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v0, Lzt0/uh;

    .line 29
    .line 30
    iget-object v1, p0, Lzt0/ua$e;->m:Lzt0/ua;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lzt0/uh;-><init>(Lzt0/ua;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->c(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lzt0/ui;->m:Lzt0/ui;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/RichTextViewKt;->a(Lcom/tencent/kuikly/core/views/RichTextView;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
