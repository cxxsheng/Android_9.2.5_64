.class public final Lh11/l$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh11/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lf11/bu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh11/l;


# direct methods
.method public constructor <init>(Lh11/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh11/l$e;->m:Lh11/l;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lf11/bu;

    .line 2
    .line 3
    invoke-direct {v0}, Lf11/bu;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh11/l$e;->m:Lh11/l;

    .line 7
    .line 8
    new-instance v10, Lh11/aa;

    .line 9
    .line 10
    invoke-direct {v10, v1, v0}, Lh11/aa;-><init>(Lh11/l;Lf11/bu;)V

    .line 11
    .line 12
    .line 13
    new-instance v11, Lf11/a;

    .line 14
    .line 15
    const-string/jumbo v3, "\u4e0d\u9650"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x1

    .line 22
    const/16 v9, 0x40

    .line 23
    .line 24
    move-object v2, v11

    .line 25
    move-object v8, v10

    .line 26
    invoke-direct/range {v2 .. v9}, Lf11/a;-><init>(Ljava/lang/String;IIZZLkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v11, Lf11/a;

    .line 35
    .line 36
    const-string/jumbo v3, "\u5174\u8da3"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    move-object v2, v11

    .line 43
    invoke-direct/range {v2 .. v9}, Lf11/a;-><init>(Ljava/lang/String;IIZZLkotlin/jvm/functions/Function3;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lh11/l;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x1

    .line 58
    xor-int/2addr v2, v3

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    new-array v2, v3, [Lf11/a;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    aput-object v11, v2, v3

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Lf11/bu;->f(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lh11/l;->d(Lh11/l;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Lf11/bu;->f(Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ""

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v0, v1}, Lf11/bu;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method
