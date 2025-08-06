.class public final Lkv0/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpbandk/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:Lkv0/c;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(IIZZZLjava/lang/String;Ljava/util/List;IILkv0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "ZZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lpbandk/a;",
            ">;II",
            "Lkv0/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lkv0/i;->m:I

    .line 2
    .line 3
    iput p2, p0, Lkv0/i;->C:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lkv0/i;->D:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lkv0/i;->E:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lkv0/i;->F:Z

    .line 10
    .line 11
    iput-object p6, p0, Lkv0/i;->G:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lkv0/i;->H:Ljava/util/List;

    .line 14
    .line 15
    iput p8, p0, Lkv0/i;->I:I

    .line 16
    .line 17
    iput p9, p0, Lkv0/i;->J:I

    .line 18
    .line 19
    iput-object p10, p0, Lkv0/i;->K:Lkv0/c;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lkv0/i;->m:I

    .line 2
    .line 3
    iget v1, p0, Lkv0/i;->C:I

    .line 4
    .line 5
    invoke-static {v1}, Lkv0/b;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    iget-boolean v5, p0, Lkv0/i;->D:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lkv0/i;->E:Z

    .line 12
    .line 13
    iget-boolean v7, p0, Lkv0/i;->F:Z

    .line 14
    .line 15
    iget-object v8, p0, Lkv0/i;->G:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lkv0/i;->H:Ljava/util/List;

    .line 18
    .line 19
    iget v2, p0, Lkv0/i;->I:I

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lpbandk/a;

    .line 27
    .line 28
    iget v10, p0, Lkv0/i;->J:I

    .line 29
    .line 30
    new-instance v1, Lkv0/g;

    .line 31
    .line 32
    iget-object v2, p0, Lkv0/i;->K:Lkv0/c;

    .line 33
    .line 34
    iget v3, p0, Lkv0/i;->C:I

    .line 35
    .line 36
    iget v11, p0, Lkv0/i;->I:I

    .line 37
    .line 38
    invoke-direct {v1, v2, v3, v11}, Lkv0/g;-><init>(Lkv0/c;II)V

    .line 39
    .line 40
    .line 41
    new-instance v12, Lkv0/h;

    .line 42
    .line 43
    iget-object v2, p0, Lkv0/i;->K:Lkv0/c;

    .line 44
    .line 45
    invoke-direct {v12, v2}, Lkv0/h;-><init>(Lkv0/c;)V

    .line 46
    .line 47
    .line 48
    new-instance v13, Ll45/c;

    .line 49
    .line 50
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 51
    .line 52
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lgu0/c;->q()Lh35/c;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v11, 0x2

    .line 61
    move-object v2, v13

    .line 62
    invoke-direct/range {v2 .. v11}, Ll45/c;-><init>(Lh35/c;IZZZLjava/lang/String;Lpbandk/a;II)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Llx0/d;

    .line 66
    .line 67
    invoke-direct {v2, v0, v1, v12}, Llx0/d;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lp45/a;

    .line 71
    .line 72
    new-instance v3, Lpbandk/a;

    .line 73
    .line 74
    invoke-static {v13}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-direct {v3, v4}, Lpbandk/a;-><init>([B)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "QQStranger.follow"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "SsoGetFollowData"

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v4, v5, v0, v3}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 88
    .line 89
    .line 90
    new-instance v7, Lhu0/bf;

    .line 91
    .line 92
    invoke-direct {v7, v1}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lhu0/bg;

    .line 96
    .line 97
    invoke-direct {v0, v2}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Liu0/c;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    const-string/jumbo v3, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v2, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 110
    .line 111
    new-instance v10, Ldu0/d;

    .line 112
    .line 113
    invoke-direct {v10, v1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v11, 0x6

    .line 119
    const/4 v12, 0x0

    .line 120
    invoke-static/range {v6 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0
.end method
