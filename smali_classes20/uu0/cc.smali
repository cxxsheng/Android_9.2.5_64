.class public final Luu0/cc;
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
    iput-object p1, p0, Luu0/cc;->m:Luu0/fs;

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
    sget-object v0, Luu0/bo;->m:Luu0/bo;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luu0/cc;->m:Luu0/fs;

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
    iget-object v0, v0, Leu0/j;->d:Li45/v;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Luu0/cc;->m:Luu0/fs;

    .line 21
    .line 22
    const-string/jumbo v1, "feedImage"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Luu0/fs;->U2(Luu0/fs;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Luu0/bs;

    .line 29
    .line 30
    iget-object v1, p0, Luu0/cc;->m:Luu0/fs;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Luu0/bs;-><init>(Luu0/fs;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v0, p0, Luu0/cc;->m:Luu0/fs;

    .line 40
    .line 41
    invoke-static {v0}, Luu0/fs;->R2(Luu0/fs;)Luu0/ft;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Luu0/ft;->A:Leu0/j;

    .line 46
    .line 47
    iget-object v0, v0, Leu0/j;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Luu0/cc;->m:Luu0/fs;

    .line 61
    .line 62
    const-string/jumbo v1, "feedFallbackImage"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Luu0/fs;->U2(Luu0/fs;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Luu0/bw;

    .line 69
    .line 70
    iget-object v1, p0, Luu0/cc;->m:Luu0/fs;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Luu0/bw;-><init>(Luu0/fs;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v0, p0, Luu0/cc;->m:Luu0/fs;

    .line 80
    .line 81
    const-string/jumbo v1, "feedFallbackImage2"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Luu0/fs;->U2(Luu0/fs;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Luu0/cb;

    .line 88
    .line 89
    iget-object v1, p0, Luu0/cc;->m:Luu0/fs;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Luu0/cb;-><init>(Luu0/fs;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
