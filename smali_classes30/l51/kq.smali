.class public final Ll51/kq;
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
.field public final synthetic C:Lj41/v;

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Lj41/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/kq;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/kq;->C:Lj41/v;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ll51/kh;->m:Ll51/kh;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/kq;->m:Ll51/kf;

    .line 9
    .line 10
    invoke-static {v0}, Ll51/kf;->c3(Ll51/kf;)Ll51/jy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ll51/aq;->G3()Lo41/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lo41/o;

    .line 19
    .line 20
    iget v0, v0, Lo41/o;->g:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ll51/kq;->C:Lj41/v;

    .line 26
    .line 27
    iget v2, v0, Lj41/v;->i:I

    .line 28
    .line 29
    if-ne v2, v1, :cond_0

    .line 30
    .line 31
    new-instance v2, Ll51/kj;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ll51/kj;-><init>(Lj41/v;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Ll51/kl;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Ll51/kl;-><init>(Lj41/v;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ll51/kn;

    .line 50
    .line 51
    iget-object v2, p0, Ll51/kq;->C:Lj41/v;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ll51/kn;-><init>(Lj41/v;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Ll51/kq;->C:Lj41/v;

    .line 60
    .line 61
    iget-object v0, v0, Lj41/v;->f:Lj41/ad;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Lj41/ad;->b:Lj41/ac;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, v0, Lj41/ac;->a:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    :cond_2
    const-string/jumbo v0, ""

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez v2, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v1, 0x0

    .line 84
    :goto_1
    if-eqz v1, :cond_5

    .line 85
    .line 86
    new-instance v1, Ll51/kp;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ll51/kp;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
