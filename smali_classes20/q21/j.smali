.class public final Lq21/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lu21/c;

.field public final synthetic D:Lt21/a;

.field public final synthetic m:Lq21/o;


# direct methods
.method public constructor <init>(Lq21/o;Lu21/c;Lt21/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/j;->m:Lq21/o;

    .line 2
    .line 3
    iput-object p2, p0, Lq21/j;->C:Lu21/c;

    .line 4
    .line 5
    iput-object p3, p0, Lq21/j;->D:Lt21/a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lq21/j;->m:Lq21/o;

    .line 10
    .line 11
    iget-object v1, p0, Lq21/j;->C:Lu21/c;

    .line 12
    .line 13
    iget-object v2, p0, Lq21/j;->D:Lt21/a;

    .line 14
    .line 15
    iget-object v2, v2, Lt21/a;->e:Lcom/tencent/ntcompose/material/aq;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/aq;->d()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    const/4 v3, 0x1

    .line 29
    if-ne p2, v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x6

    .line 33
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {v0, v1, v2, p2}, Lq21/o;->e1(Lq21/o;Lu21/c;ILjava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lq21/j;->C:Lu21/c;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lu21/c;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
