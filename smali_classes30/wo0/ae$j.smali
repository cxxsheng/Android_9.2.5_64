.class public final Lwo0/ae$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwo0/ae;->a(Lsq0/o;Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lhq0/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lsq0/o;


# direct methods
.method public constructor <init>(Lsq0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwo0/ae$j;->m:Lsq0/o;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lwo0/ae$j;->m:Lsq0/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsq0/o;->r()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    long-to-int v0, v3

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-wide/16 v5, 0x1

    .line 27
    .line 28
    cmp-long v0, v3, v5

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    move v2, v1

    .line 33
    :cond_1
    new-instance v0, Lcq0/e;

    .line 34
    .line 35
    iget-object v3, p0, Lwo0/ae$j;->m:Lsq0/o;

    .line 36
    .line 37
    iget-object v3, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-direct {v0, v3, v4, v2}, Lcq0/e;-><init>(JZ)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lpp0/d;

    .line 47
    .line 48
    const/16 v3, 0xb

    .line 49
    .line 50
    invoke-direct {v2, v0, v3}, Lpp0/d;-><init>(Lcq0/e;I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lup0/e;

    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, Lup0/e;-><init>(Lnp0/a;Z)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0, p1}, Lup0/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Lnq0/c;->a:Lnq0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v0, p1}, Lup0/e;->a(Ljava/lang/String;)Llp0/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_1
    .catch Lkp0/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :try_start_2
    sget-object v1, Lhq0/p;->m:Lhq0/p;

    .line 69
    .line 70
    new-instance v2, Lhq0/q;

    .line 71
    .line 72
    invoke-direct {v2, p1}, Lhq0/q;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lhq0/r;->m:Lhq0/r;

    .line 79
    .line 80
    sget-object v2, Lhq0/s;->m:Lhq0/s;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lhq0/t;->m:Lhq0/t;

    .line 86
    .line 87
    sget-object v2, Lhq0/u;->m:Lhq0/u;

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lmq0/a;->d(Llp0/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1}, Llp0/f;->a(Llp0/a;Ljava/lang/String;)Llp0/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lhq0/w$c;

    .line 97
    .line 98
    invoke-direct {v1, v0, p1}, Lhq0/w$c;-><init>(Llp0/a;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    new-instance v1, Lhq0/w$a;

    .line 106
    .line 107
    invoke-direct {v1, p1}, Lhq0/w$a;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    if-eqz p2, :cond_2

    .line 111
    .line 112
    instance-of p1, v1, Lhq0/w$c;

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    sget-object p1, Lup0/f;->a:Lup0/f;

    .line 117
    .line 118
    move-object p2, v1

    .line 119
    check-cast p2, Lhq0/w$c;

    .line 120
    .line 121
    iget-object v0, p2, Lhq0/w$c;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p2, p2, Lhq0/w$c;->a:Llp0/a;

    .line 124
    .line 125
    invoke-virtual {p1, v0, p2}, Lup0/f;->a(Ljava/lang/String;Llp0/a;)Llp0/a;

    .line 126
    .line 127
    .line 128
    :cond_2
    return-object v1
.end method
