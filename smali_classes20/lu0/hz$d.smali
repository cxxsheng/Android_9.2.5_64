.class public final Llu0/hz$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llu0/hz;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lk45/n;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Llu0/hz;


# direct methods
.method public constructor <init>(Llu0/hz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/hz$d;->m:Llu0/hz;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk45/n;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lk45/n;->J:Lk45/g;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v1, Lk45/g;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-direct {v1, v0, v2}, Lk45/g;-><init>(ZI)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v2, p1, Lk45/n;->E:Lk45/ac;

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    :cond_2
    new-instance v2, Lk45/ac;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0x3f

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    invoke-direct/range {v3 .. v8}, Lk45/ac;-><init>(Ljava/lang/String;ILjava/util/List;II)V

    .line 40
    .line 41
    .line 42
    :cond_3
    const/4 v3, 0x0

    .line 43
    if-eqz p2, :cond_8

    .line 44
    .line 45
    const/16 p1, 0x1391

    .line 46
    .line 47
    if-eq p2, p1, :cond_7

    .line 48
    .line 49
    const/16 p1, 0x3e80

    .line 50
    .line 51
    if-eq p2, p1, :cond_7

    .line 52
    .line 53
    invoke-static {p2}, Lju0/m;->o(I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-string/jumbo p2, "\u83b7\u53d6\u6570\u636e\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 58
    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move-object p3, p2

    .line 64
    :goto_0
    iget-object p1, p0, Llu0/hz$d;->m:Llu0/hz;

    .line 65
    .line 66
    iget-object p1, p1, Llu0/hz;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v4, "pg_nearby_dynamic_detail"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    :cond_5
    move v3, v0

    .line 84
    :cond_6
    if-eqz v3, :cond_7

    .line 85
    .line 86
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 93
    .line 94
    invoke-virtual {p1, p3, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    iget-object p1, p0, Llu0/hz$d;->m:Llu0/hz;

    .line 98
    .line 99
    iget-object p1, p1, Llu0/hz;->f:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget p3, v1, Lk45/g;->d:I

    .line 104
    .line 105
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Llu0/hz$d;->m:Llu0/hz;

    .line 113
    .line 114
    invoke-virtual {p1, v1, v2, v0}, Llu0/hz;->k(Lk45/g;Lk45/ac;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    if-eqz p1, :cond_9

    .line 119
    .line 120
    iget v3, p1, Lk45/n;->G:I

    .line 121
    .line 122
    :cond_9
    invoke-static {v1, v3}, Llu0/ie;->a(Lk45/g;I)Lk45/g;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p0, Llu0/hz$d;->m:Llu0/hz;

    .line 127
    .line 128
    invoke-virtual {p2, p1, v2, v0}, Llu0/hz;->k(Lk45/g;Lk45/ac;Z)V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
