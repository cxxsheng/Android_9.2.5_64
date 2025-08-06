.class public final Lox0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lox0/aq;


# direct methods
.method public constructor <init>(Lox0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/g;->m:Lox0/aq;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lox0/g;->m:Lox0/aq;

    .line 4
    .line 5
    iget-boolean v0, p1, Lox0/aq;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p1, Lox0/aq;->C:Z

    .line 12
    .line 13
    invoke-static {p1}, Lox0/aq;->S2(Lox0/aq;)Lox0/ar;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lox0/ar;->B:Lrx0/c;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Lox0/e;

    .line 22
    .line 23
    iget-object v1, p0, Lox0/g;->m:Lox0/aq;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lox0/e;-><init>(Lox0/aq;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lox0/f;

    .line 29
    .line 30
    iget-object v2, p0, Lox0/g;->m:Lox0/aq;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lox0/f;-><init>(Lox0/aq;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lrx0/c;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lox0/g;->m:Lox0/aq;

    .line 39
    .line 40
    const-string/jumbo v0, "dt_clck"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "em_add_fri_btn"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lox0/aq;->R2(Lox0/aq;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
