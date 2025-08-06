.class public final Lez0/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lez0/a;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:J

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic m:Lez0/a;


# direct methods
.method public constructor <init>(Lez0/a;JJJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lez0/a$c;->m:Lez0/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lez0/a$c;->C:J

    .line 4
    .line 5
    iput-wide p4, p0, Lez0/a$c;->D:J

    .line 6
    .line 7
    iput-wide p6, p0, Lez0/a$c;->E:J

    .line 8
    .line 9
    iput-wide p8, p0, Lez0/a$c;->F:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lez0/b;->m:Lez0/b;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lez0/a$c;->m:Lez0/a;

    .line 9
    .line 10
    iget-wide v1, p0, Lez0/a$c;->C:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lez0/a;->T2(Lez0/a;J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lez0/a;->S2(Lez0/a;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lez0/j;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lez0/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lez0/a$c;->m:Lez0/a;

    .line 26
    .line 27
    const-string/jumbo v1, "\u5929"

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x40800000    # 4.0f

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v2}, Lez0/a;->R2(Lez0/a;Ljava/lang/String;FF)Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lez0/e;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lez0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lez0/a$c;->m:Lez0/a;

    .line 42
    .line 43
    iget-wide v1, p0, Lez0/a$c;->D:J

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lez0/a;->T2(Lez0/a;J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lez0/a;->S2(Lez0/a;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lez0/j;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lez0/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lez0/a$c;->m:Lez0/a;

    .line 59
    .line 60
    const-string/jumbo v1, ":"

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v2}, Lez0/a;->R2(Lez0/a;Ljava/lang/String;FF)Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lez0/e;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lez0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lez0/a$c;->m:Lez0/a;

    .line 75
    .line 76
    iget-wide v3, p0, Lez0/a$c;->E:J

    .line 77
    .line 78
    invoke-static {v0, v3, v4}, Lez0/a;->T2(Lez0/a;J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v0, v3}, Lez0/a;->S2(Lez0/a;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lez0/j;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lez0/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lez0/a$c;->m:Lez0/a;

    .line 92
    .line 93
    invoke-static {v0, v1, v2, v2}, Lez0/a;->R2(Lez0/a;Ljava/lang/String;FF)Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lez0/e;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lez0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lez0/a$c;->m:Lez0/a;

    .line 103
    .line 104
    iget-wide v1, p0, Lez0/a$c;->F:J

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lez0/a;->T2(Lez0/a;J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v1}, Lez0/a;->S2(Lez0/a;Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lez0/j;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lez0/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
