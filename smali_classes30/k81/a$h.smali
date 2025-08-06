.class public final Lk81/a$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk81/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lk81/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk81/a<",
            "TA;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk81/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk81/a<",
            "TA;TE;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk81/a$h;->m:Lk81/a;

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
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    cmpl-float p1, p1, v0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ltz p1, :cond_3

    .line 13
    .line 14
    iget-object p1, p0, Lk81/a$h;->m:Lk81/a;

    .line 15
    .line 16
    iget-boolean v1, p1, Lk81/a;->x:Z

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    sget-object v1, Lk81/l;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {p1}, Lk81/a;->W2()Lk81/i;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v0, Lk81/a;->C:Lk81/a$b;

    .line 35
    .line 36
    const-string/jumbo v1, "\u975e\u6cd5\u4e0a\u62a5\u7c7b\u578b: "

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lk81/a;->W2()Lk81/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "\uff0c\u4e0d\u8fdb\u884c\u66dd\u5149\u4e0a\u62a5"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lk81/a$b;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v2, Lw91/a;->a:Lw91/a;

    .line 65
    .line 66
    invoke-virtual {v2}, Lw91/a;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-wide v4, p1, Lk81/a;->y:J

    .line 71
    .line 72
    sub-long/2addr v2, v4

    .line 73
    new-instance v4, Li81/b;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-direct {v4, v1, v2, v3, v0}, Li81/b;-><init>(IJI)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lk81/d;

    .line 83
    .line 84
    invoke-direct {v0, p1, v4}, Lk81/d;-><init>(Lk81/a;Li81/b;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lk71/a;->a(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v10, 0xfe

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    move-object v1, p1

    .line 101
    move-object v2, v4

    .line 102
    move-object v4, v0

    .line 103
    invoke-static/range {v1 .. v11}, Lk81/a;->d3(Lk81/a;Li81/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lk81/a;->a3()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v0, v0, Lj71/b;

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    sget-object v0, Lj71/b;->p0:Lj71/b$a;

    .line 123
    .line 124
    invoke-virtual {v0}, Lj71/b$a;->a()Lj71/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lj71/b;->R3()Lcom/tencent/kuikly/core/coroutines/d;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sget-object v0, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 134
    .line 135
    :goto_0
    move-object v1, v0

    .line 136
    new-instance v4, Lk81/f;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-direct {v4, p1, v0}, Lk81/f;-><init>(Lk81/a;Lkotlin/coroutines/Continuation;)V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v5, 0x3

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_1
    iget-object p1, p0, Lk81/a$h;->m:Lk81/a;

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    iput-boolean v0, p1, Lk81/a;->x:Z

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    iget-object p1, p0, Lk81/a$h;->m:Lk81/a;

    .line 156
    .line 157
    iput-boolean v0, p1, Lk81/a;->x:Z

    .line 158
    .line 159
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
