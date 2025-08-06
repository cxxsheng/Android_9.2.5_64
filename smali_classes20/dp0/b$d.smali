.class public final Ldp0/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/robot/af;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/b;->B(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldp0/b;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/b;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/b;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/b$d;->a:Ldp0/b;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/b$d;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/qq/ntkernel/robot/bn;)V
    .locals 18
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qq/ntkernel/robot/bn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v4, v0, Ldp0/b$d;->a:Ldp0/b;

    .line 11
    .line 12
    iget-object v4, v4, Ldp0/b;->G:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    sget-object v5, Loq0/i;->d:Loq0/i$a;

    .line 15
    .line 16
    invoke-virtual {v5}, Loq0/i$a;->a()Loq0/i;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v6, v0, Ldp0/b$d;->a:Ldp0/b;

    .line 21
    .line 22
    iget-object v6, v6, Ldp0/b;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Loq0/i;->q(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    sget-object v5, Ldp0/c;->BUDDY:Ldp0/c;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v5, Ldp0/c;->NOT_BUDDY:Ldp0/c;

    .line 34
    .line 35
    :goto_0
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v4, Loq0/i;->d:Loq0/i$a;

    .line 40
    .line 41
    invoke-virtual {v4}, Loq0/i$a;->a()Loq0/i;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v0, Ldp0/b$d;->a:Ldp0/b;

    .line 46
    .line 47
    iget-object v5, v5, Ldp0/b;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Loq0/i;->q(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    iget-object v4, v0, Ldp0/b$d;->a:Ldp0/b;

    .line 56
    .line 57
    iget-object v4, v4, Ldp0/b;->G:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    sget-object v5, Ldp0/c;->NOT_BUDDY:Ldp0/c;

    .line 60
    .line 61
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object v6, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 66
    .line 67
    new-instance v9, Ldp0/b$d$a;

    .line 68
    .line 69
    iget-object v4, v0, Ldp0/b$d;->a:Ldp0/b;

    .line 70
    .line 71
    invoke-direct {v9, v4, v3}, Ldp0/b$d$a;-><init>(Ldp0/b;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x3

    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 79
    .line 80
    .line 81
    :goto_1
    if-nez v1, :cond_3

    .line 82
    .line 83
    sget-object v12, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 84
    .line 85
    new-instance v15, Ldp0/b$d$b;

    .line 86
    .line 87
    iget-object v4, v0, Ldp0/b$d;->a:Ldp0/b;

    .line 88
    .line 89
    invoke-direct {v15, v4, v3}, Ldp0/b$d$b;-><init>(Ldp0/b;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/16 v16, 0x3

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    invoke-static/range {v12 .. v17}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v3, v0, Ldp0/b$d;->b:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 v4, 0x0

    .line 110
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v3, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 118
    .line 119
    const-string/jumbo v4, "addFriend addRobotFriend result:"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, " errMsg:"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v1, v5, v2}, Lun0/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v2, "BabyQBaseViewModel"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
