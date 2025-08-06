.class public final synthetic Lbp0/n;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lbp0/e;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x1

    .line 2
    const-class v3, Lbp0/o;

    .line 3
    .line 4
    const-string/jumbo v4, "processTtsAutoMsg"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v5, "processTtsAutoMsg(Lcom/tencent/hippykotlin/demo/pages/ai/baby_q/compose/tts/TtsPlayProcessArgs;)Z"

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lbp0/e;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lbp0/o;

    .line 10
    .line 11
    sget v3, Lbp0/o;->y:I

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lbp0/e;->a:Lsq0/b;

    .line 17
    .line 18
    new-instance v13, Loq0/q;

    .line 19
    .line 20
    iget-object v4, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->L()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iget-object v4, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    iget-object v4, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-virtual {v3}, Lsq0/b;->h()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    move-object v4, v13

    .line 43
    invoke-direct/range {v4 .. v11}, Loq0/q;-><init>(JJJI)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lsq0/b;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v5, 0x0

    .line 59
    :goto_0
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const-string/jumbo v4, " "

    .line 62
    .line 63
    .line 64
    :cond_1
    move-object v10, v4

    .line 65
    new-instance v15, Loq0/r;

    .line 66
    .line 67
    iget-object v4, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iget-object v4, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-object v4, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v4, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->a0()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v3}, Lsq0/b;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    iget v11, v0, Lbp0/e;->c:F

    .line 99
    .line 100
    iget-boolean v12, v0, Lbp0/e;->d:Z

    .line 101
    .line 102
    iget-object v14, v0, Lbp0/e;->b:Ljava/lang/String;

    .line 103
    .line 104
    const/16 v16, 0x2

    .line 105
    .line 106
    move-object v4, v15

    .line 107
    move-object v1, v15

    .line 108
    move/from16 v15, v16

    .line 109
    .line 110
    invoke-direct/range {v4 .. v15}, Loq0/r;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLoq0/q;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v2, Lbp0/o;->t:Lbp0/j;

    .line 114
    .line 115
    iget-object v3, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    iget-object v0, v0, Lbp0/e;->e:Lbp0/a;

    .line 122
    .line 123
    invoke-virtual {v2, v3, v4, v1, v0}, Lbp0/j;->b(JLoq0/r;Lbp0/a;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method
