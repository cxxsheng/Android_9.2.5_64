.class public final Lo81/br;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lt81/ap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lo81/a;

.field public final synthetic m:Lo81/a;


# direct methods
.method public constructor <init>(Lo81/a;Lo81/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo81/br;->m:Lo81/a;

    .line 2
    .line 3
    iput-object p2, p0, Lo81/br;->C:Lo81/a;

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
    check-cast p1, Lt81/ap;

    .line 2
    .line 3
    new-instance v0, Lq81/a;

    .line 4
    .line 5
    invoke-direct {v0}, Lq81/a;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lo81/br;->C:Lo81/a;

    .line 9
    .line 10
    const-string/jumbo v2, "\u4e0a\u4f20\u80cc\u666f"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lq81/a;->e1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u4ece\u76f8\u518c\u9009\u62e9"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lq81/a;->c1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20200302220701_ZHui6DnTCi.png"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lq81/a;->d1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lv71/b;->a:Lv71/b;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    new-array v3, v3, [Lkotlin/Pair;

    .line 32
    .line 33
    iget-object v4, v1, Lo81/a;->q0:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    const-string/jumbo v4, "friendUin"

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :cond_0
    const-string/jumbo v5, "frienduin"

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v4, v3, v5

    .line 53
    .line 54
    iget v1, v1, Lo81/a;->r0:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v4, "uintype"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v4, 0x1

    .line 68
    aput-object v1, v3, v4

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lv71/b;->c([Lkotlin/Pair;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lq81/a;->f1(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lo81/bq;

    .line 78
    .line 79
    iget-object v2, p0, Lo81/br;->C:Lo81/a;

    .line 80
    .line 81
    invoke-direct {v1, v0, v2}, Lo81/bq;-><init>(Lq81/a;Lo81/a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lo81/br;->m:Lo81/a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lj71/b;->S3()Lf81/c;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v2, Lj71/e;

    .line 97
    .line 98
    invoke-direct {v2, v1, v0}, Lj71/e;-><init>(Lf81/c;Lj71/b;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
