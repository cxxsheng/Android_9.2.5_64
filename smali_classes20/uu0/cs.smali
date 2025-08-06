.class public final Luu0/cs;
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
.field public final synthetic m:Luu0/fs;


# direct methods
.method public constructor <init>(Luu0/fs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu0/cs;->m:Luu0/fs;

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
    sget-object v0, Luu0/ch;->m:Luu0/ch;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luu0/cs;->m:Luu0/fs;

    .line 9
    .line 10
    invoke-static {v0}, Luu0/fs;->R2(Luu0/fs;)Luu0/ft;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Luu0/ft;->A:Leu0/j;

    .line 15
    .line 16
    iget-object v0, v0, Leu0/j;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Luu0/cj;

    .line 30
    .line 31
    iget-object v1, p0, Luu0/cs;->m:Luu0/fs;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Luu0/cj;-><init>(Luu0/fs;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Luu0/cl;

    .line 40
    .line 41
    iget-object v1, p0, Luu0/cs;->m:Luu0/fs;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Luu0/cl;-><init>(Luu0/fs;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Luu0/cs;->m:Luu0/fs;

    .line 50
    .line 51
    invoke-static {v0}, Luu0/fs;->R2(Luu0/fs;)Luu0/ft;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Luu0/ft;->A:Leu0/j;

    .line 56
    .line 57
    iget v0, v0, Leu0/j;->a:I

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    sget-object v0, Luu0/cn;->m:Luu0/cn;

    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Luu0/cr;

    .line 68
    .line 69
    iget-object v1, p0, Luu0/cs;->m:Luu0/fs;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Luu0/cr;-><init>(Luu0/fs;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
