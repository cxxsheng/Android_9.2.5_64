.class public final Le11/y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Le11/z;


# direct methods
.method public constructor <init>(Le11/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le11/y;->m:Le11/z;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Le11/n;

    .line 4
    .line 5
    iget-object v1, p0, Le11/y;->m:Le11/z;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Le11/n;-><init>(Le11/z;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Le11/p;

    .line 14
    .line 15
    iget-object v1, p0, Le11/y;->m:Le11/z;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Le11/p;-><init>(Le11/z;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Le11/v;

    .line 24
    .line 25
    iget-object v1, p0, Le11/y;->m:Le11/z;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Le11/v;-><init>(Le11/z;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Le11/y;->m:Le11/z;

    .line 34
    .line 35
    invoke-static {v0}, Le11/z;->R2(Le11/z;)Le11/ay;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Le11/ay;->G3()Lh11/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lh11/i;->d:I

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Le11/y;->m:Le11/z;

    .line 48
    .line 49
    invoke-static {v0}, Le11/z;->R2(Le11/z;)Le11/ay;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Le11/ay;->H3()Lh11/j;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Le11/y;->m:Le11/z;

    .line 58
    .line 59
    invoke-static {v1}, Le11/z;->R2(Le11/z;)Le11/ay;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Le11/ay;->G3()Lh11/i;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lh11/j;->h(Lh11/i;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const-string/jumbo v0, "\u5df2\u9009\u62e9"

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string/jumbo v0, "\u7fa4\u804a"

    .line 78
    .line 79
    .line 80
    :goto_0
    new-instance v1, Le11/x;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Le11/x;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
