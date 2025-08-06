.class public final Lx01/n;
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
.field public final synthetic m:Lx01/q;


# direct methods
.method public constructor <init>(Lx01/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx01/n;->m:Lx01/q;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lx01/i;->m:Lx01/i;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx01/n;->m:Lx01/q;

    .line 9
    .line 10
    iget-object v0, v0, Lx01/q;->a:Ll11/aj;

    .line 11
    .line 12
    iget-object v0, v0, Ll11/aj;->a:Ll11/ba;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Ll11/ba;->d:Ll11/ay;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, v0, Ll11/ay;->a:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    const-string/jumbo v2, "--"

    .line 26
    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    sget-object v3, Lx01/k;->m:Lx01/k;

    .line 37
    .line 38
    const-string/jumbo v4, "\u671f\u671b\u8986\u76d6\u4eba\u6570"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v4, v3}, Ly01/ba;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lx01/n;->m:Lx01/q;

    .line 45
    .line 46
    iget-object v0, v0, Lx01/q;->a:Ll11/aj;

    .line 47
    .line 48
    iget-object v0, v0, Ll11/aj;->a:Ll11/ba;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v3, v0, Ll11/ba;->d:Ll11/ay;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget v3, v3, Ll11/ay;->b:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v3, v1

    .line 60
    :goto_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Ll11/ba;->d:Ll11/ay;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget v1, v0, Ll11/ay;->a:I

    .line 67
    .line 68
    :cond_3
    sub-int/2addr v3, v1

    .line 69
    if-gez v3, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_3
    sget-object v0, Lx01/m;->m:Lx01/m;

    .line 77
    .line 78
    const-string/jumbo v1, "\u8d85\u989d\u8986\u76d6\u4eba\u6570"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v2, v1, v0}, Ly01/ba;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
