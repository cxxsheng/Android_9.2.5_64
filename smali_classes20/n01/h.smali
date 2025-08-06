.class public final Ln01/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ln01/x;

.field public final synthetic m:Ln01/n;


# direct methods
.method public constructor <init>(Ln01/n;Ln01/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln01/h;->m:Ln01/n;

    .line 2
    .line 3
    iput-object p2, p0, Ln01/h;->C:Ln01/x;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Ln01/h;->m:Ln01/n;

    .line 4
    .line 5
    iget-object v1, p0, Ln01/h;->C:Ln01/x;

    .line 6
    .line 7
    invoke-virtual {v1}, Ln01/x;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    new-instance v4, Ln01/f;

    .line 19
    .line 20
    iget-object v5, p0, Ln01/h;->C:Ln01/x;

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ln01/f;-><init>(Ln01/x;)V

    .line 23
    .line 24
    .line 25
    sget v5, Ln01/n;->u:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Ln01/w;

    .line 31
    .line 32
    const-string/jumbo v5, "\u4e92\u52a8\u6570\u636e"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v4, v5, v1}, Ln01/w;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ln01/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ln01/h;->m:Ln01/n;

    .line 42
    .line 43
    iget-object v1, p0, Ln01/h;->C:Ln01/x;

    .line 44
    .line 45
    invoke-virtual {v1}, Ln01/x;->a()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, v3, :cond_1

    .line 50
    .line 51
    move v2, v3

    .line 52
    :cond_1
    new-instance v1, Ln01/g;

    .line 53
    .line 54
    iget-object v3, p0, Ln01/h;->C:Ln01/x;

    .line 55
    .line 56
    invoke-direct {v1, v3}, Ln01/g;-><init>(Ln01/x;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Ln01/w;

    .line 63
    .line 64
    const-string/jumbo v3, "\u89c2\u4f17\u753b\u50cf"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v3, v2}, Ln01/w;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ln01/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
