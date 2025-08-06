.class public final Luu0/fh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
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
    iput-object p1, p0, Luu0/fh;->m:Luu0/fs;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Luu0/eg;->m:Luu0/eg;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luu0/fh;->m:Luu0/fs;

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
    iget-object v0, v0, Leu0/j;->e:Ljava/lang/String;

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
    iget-object v0, p0, Luu0/fh;->m:Luu0/fs;

    .line 30
    .line 31
    const-string/jumbo v1, "feedFallbackImage"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Luu0/fs;->U2(Luu0/fs;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Luu0/ek;

    .line 38
    .line 39
    iget-object v1, p0, Luu0/fh;->m:Luu0/fs;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Luu0/ek;-><init>(Luu0/fs;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Luu0/em;->m:Luu0/em;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Luu0/eo;->m:Luu0/eo;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Luu0/fh;->m:Luu0/fs;

    .line 59
    .line 60
    const-string/jumbo v1, "feedFallbackImage2"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Luu0/fs;->U2(Luu0/fs;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Luu0/es;

    .line 67
    .line 68
    iget-object v1, p0, Luu0/fh;->m:Luu0/fs;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Luu0/es;-><init>(Luu0/fs;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    new-instance v0, Luu0/fc;

    .line 77
    .line 78
    iget-object v1, p0, Luu0/fh;->m:Luu0/fs;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Luu0/fc;-><init>(Luu0/fs;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Luu0/fg;

    .line 87
    .line 88
    iget-object v1, p0, Luu0/fh;->m:Luu0/fs;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Luu0/fg;-><init>(Luu0/fs;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
