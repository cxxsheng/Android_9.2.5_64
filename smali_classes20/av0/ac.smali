.class public final Lav0/ac;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextAreaEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lav0/b;


# direct methods
.method public constructor <init>(Lav0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/ac;->m:Lav0/b;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    .line 2
    .line 3
    new-instance v0, Lav0/x;

    .line 4
    .line 5
    iget-object v1, p0, Lav0/ac;->m:Lav0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lav0/x;-><init>(Lav0/b;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->x1(Lcom/tencent/kuikly/core/views/TextAreaEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lav0/y;

    .line 17
    .line 18
    iget-object v4, p0, Lav0/ac;->m:Lav0/b;

    .line 19
    .line 20
    invoke-direct {v0, v4}, Lav0/y;-><init>(Lav0/b;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->H1(Lcom/tencent/kuikly/core/views/TextAreaEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lav0/aa;

    .line 27
    .line 28
    iget-object v1, p0, Lav0/ac;->m:Lav0/b;

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lav0/aa;-><init>(Lav0/b;Lcom/tencent/kuikly/core/views/TextAreaEvent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->I1(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lav0/ab;

    .line 37
    .line 38
    iget-object v1, p0, Lav0/ac;->m:Lav0/b;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lav0/ab;-><init>(Lav0/b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->z1(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
