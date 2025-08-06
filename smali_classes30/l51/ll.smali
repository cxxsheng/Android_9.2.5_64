.class public final Ll51/ll;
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

.field public final synthetic D:Ll51/kf;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj41/v;Ll51/kf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ll;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/ll;->C:Lj41/v;

    .line 4
    .line 5
    iput-object p3, p0, Ll51/ll;->D:Ll51/kf;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ll51/lc;->m:Ll51/lc;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll51/ll;->m:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ll51/lg;

    .line 24
    .line 25
    iget-object v3, p0, Ll51/ll;->C:Lj41/v;

    .line 26
    .line 27
    iget-object v4, p0, Ll51/ll;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, p0, Ll51/ll;->D:Ll51/kf;

    .line 30
    .line 31
    invoke-direct {v0, v3, v4, v5}, Ll51/lg;-><init>(Lj41/v;Ljava/lang/String;Ll51/kf;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Ll51/ll;->C:Lj41/v;

    .line 38
    .line 39
    iget-object v0, v0, Lj41/v;->g:Lj41/v;

    .line 40
    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v4, v0, Lj41/v;->a:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    :cond_2
    move-object v4, v3

    .line 51
    :cond_3
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v0, v0, Lj41/v;->c:Lj41/ai;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, v0, Lj41/ai;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move-object v3, v0

    .line 63
    :cond_5
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_6

    .line 68
    .line 69
    move v0, v1

    .line 70
    goto :goto_2

    .line 71
    :cond_6
    move v0, v2

    .line 72
    :goto_2
    if-eqz v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_7

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_7
    move v1, v2

    .line 82
    :goto_3
    if-eqz v1, :cond_8

    .line 83
    .line 84
    new-instance v0, Ll51/li;

    .line 85
    .line 86
    invoke-direct {v0, v4}, Ll51/li;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ll51/lk;

    .line 93
    .line 94
    invoke-direct {v0, v3}, Ll51/lk;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
