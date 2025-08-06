.class public final Luu0/dw;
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
    iput-object p1, p0, Luu0/dw;->m:Luu0/fs;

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
    sget-object v0, Luu0/dl;->m:Luu0/dl;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luu0/dw;->m:Luu0/fs;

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
    new-instance v0, Luu0/dn;

    .line 21
    .line 22
    iget-object v1, p0, Luu0/dw;->m:Luu0/fs;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Luu0/dn;-><init>(Luu0/fs;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, p0, Luu0/dw;->m:Luu0/fs;

    .line 32
    .line 33
    invoke-static {v0}, Luu0/fs;->R2(Luu0/fs;)Luu0/ft;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Luu0/ft;->A:Leu0/j;

    .line 38
    .line 39
    iget-object v0, v0, Leu0/j;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Luu0/dw;->m:Luu0/fs;

    .line 53
    .line 54
    const-string/jumbo v1, "feedFallbackImage"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Luu0/fs;->U2(Luu0/fs;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Luu0/dr;

    .line 61
    .line 62
    iget-object v1, p0, Luu0/dw;->m:Luu0/fs;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Luu0/dr;-><init>(Luu0/fs;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v0, p0, Luu0/dw;->m:Luu0/fs;

    .line 72
    .line 73
    const-string/jumbo v1, "feedFallbackImage2"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Luu0/fs;->U2(Luu0/fs;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Luu0/dv;

    .line 80
    .line 81
    iget-object v1, p0, Luu0/dw;->m:Luu0/fs;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Luu0/dv;-><init>(Luu0/fs;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
