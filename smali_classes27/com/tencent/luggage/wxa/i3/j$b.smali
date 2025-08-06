.class public final Lcom/tencent/luggage/wxa/i3/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/j;->a(Lcom/tencent/luggage/wxa/bp/b;)Lcom/tencent/mm/plugin/appbrand/appcache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/mm/plugin/appbrand/appcache/a;

.field public final synthetic D:J

.field public final synthetic E:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tencent/luggage/wxa/rc/q;

.field public final synthetic e:Lcom/tencent/luggage/wxa/ek/b;

.field public final synthetic f:Lcom/tencent/luggage/wxa/p5/f;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Lcom/tencent/luggage/wxa/in/k1;

.field public final synthetic l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic m:Lcom/tencent/luggage/wxa/i3/j;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;ZZLcom/tencent/luggage/wxa/rc/q;Lcom/tencent/luggage/wxa/ek/b;Lcom/tencent/luggage/wxa/p5/f;Ljava/lang/String;ILjava/util/List;Ljava/util/Map;Lcom/tencent/luggage/wxa/in/k1;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/i3/j;Lcom/tencent/mm/plugin/appbrand/appcache/a;JLcom/tencent/luggage/wxa/yo/b;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 3

    .line 1
    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    move v1, p2

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->b:Z

    move v1, p3

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->c:Z

    move-object v1, p4

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->d:Lcom/tencent/luggage/wxa/rc/q;

    move-object v1, p5

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->e:Lcom/tencent/luggage/wxa/ek/b;

    move-object v1, p6

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->f:Lcom/tencent/luggage/wxa/p5/f;

    move-object v1, p7

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->g:Ljava/lang/String;

    move v1, p8

    iput v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->h:I

    move-object v1, p9

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->i:Ljava/util/List;

    move-object v1, p10

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->j:Ljava/util/Map;

    move-object v1, p11

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->k:Lcom/tencent/luggage/wxa/in/k1;

    move-object v1, p12

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->m:Lcom/tencent/luggage/wxa/i3/j;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->C:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->D:J

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->E:Lcom/tencent/luggage/wxa/yo/b;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/tencent/luggage/wxa/i3/j$b;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/ji/c;->a:Lcom/tencent/luggage/wxa/ji/c;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/luggage/wxa/i3/j$b;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 10
    .line 11
    iget v3, v2, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/i3/j$b;->b:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/luggage/wxa/ji/j$a;->a:Lcom/tencent/luggage/wxa/ji/j$a$a;

    .line 19
    .line 20
    iget-boolean v5, v0, Lcom/tencent/luggage/wxa/i3/j$b;->c:Z

    .line 21
    .line 22
    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/ji/j$a$a;->a(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/luggage/wxa/i3/j$b;->d:Lcom/tencent/luggage/wxa/rc/q;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v6, Lcom/tencent/luggage/wxa/lj/t;->d:Lcom/tencent/luggage/wxa/lj/t$a;

    .line 34
    .line 35
    invoke-virtual {v6, v2}, Lcom/tencent/luggage/wxa/lj/t$a;->a(Lcom/tencent/luggage/wxa/rc/q;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, v4, :cond_0

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v5

    .line 44
    :goto_0
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v11, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    move v11, v4

    .line 50
    :goto_2
    sget-object v2, Lcom/tencent/luggage/wxa/ji/m;->a:Lcom/tencent/luggage/wxa/ji/m;

    .line 51
    .line 52
    iget-object v5, v0, Lcom/tencent/luggage/wxa/i3/j$b;->e:Lcom/tencent/luggage/wxa/ek/b;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/tencent/luggage/wxa/i3/j$b;->f:Lcom/tencent/luggage/wxa/p5/f;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    new-instance v7, Lcom/tencent/luggage/wxa/i3/j$b$a;

    .line 61
    .line 62
    iget-object v8, v0, Lcom/tencent/luggage/wxa/i3/j$b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-direct {v7, v8}, Lcom/tencent/luggage/wxa/i3/j$b$a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5, v4, v6, v7}, Lcom/tencent/luggage/wxa/ji/m;->a(Lcom/tencent/luggage/wxa/ek/b;ZZLkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/ji/c$a;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    iget-object v2, v0, Lcom/tencent/luggage/wxa/i3/j$b;->g:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v4, "appId"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget v4, v0, Lcom/tencent/luggage/wxa/i3/j$b;->h:I

    .line 80
    .line 81
    iget-object v5, v0, Lcom/tencent/luggage/wxa/i3/j$b;->i:Ljava/util/List;

    .line 82
    .line 83
    iget-object v6, v0, Lcom/tencent/luggage/wxa/i3/j$b;->j:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v7, v0, Lcom/tencent/luggage/wxa/i3/j$b;->e:Lcom/tencent/luggage/wxa/ek/b;

    .line 86
    .line 87
    new-instance v8, Lcom/tencent/luggage/wxa/i3/j$b$b;

    .line 88
    .line 89
    iget-object v15, v0, Lcom/tencent/luggage/wxa/i3/j$b;->m:Lcom/tencent/luggage/wxa/i3/j;

    .line 90
    .line 91
    iget-object v9, v0, Lcom/tencent/luggage/wxa/i3/j$b;->C:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 92
    .line 93
    iget-object v10, v0, Lcom/tencent/luggage/wxa/i3/j$b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    iget-object v12, v0, Lcom/tencent/luggage/wxa/i3/j$b;->g:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v22, v6

    .line 98
    .line 99
    move-object/from16 v23, v7

    .line 100
    .line 101
    iget-wide v6, v0, Lcom/tencent/luggage/wxa/i3/j$b;->D:J

    .line 102
    .line 103
    iget-object v14, v0, Lcom/tencent/luggage/wxa/i3/j$b;->E:Lcom/tencent/luggage/wxa/yo/b;

    .line 104
    .line 105
    move-object/from16 v21, v14

    .line 106
    .line 107
    move-object v14, v8

    .line 108
    move-object/from16 v16, v9

    .line 109
    .line 110
    move-object/from16 v17, v10

    .line 111
    .line 112
    move-object/from16 v18, v12

    .line 113
    .line 114
    move-wide/from16 v19, v6

    .line 115
    .line 116
    invoke-direct/range {v14 .. v21}, Lcom/tencent/luggage/wxa/i3/j$b$b;-><init>(Lcom/tencent/luggage/wxa/i3/j;Lcom/tencent/mm/plugin/appbrand/appcache/a;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;JLcom/tencent/luggage/wxa/yo/b;)V

    .line 117
    .line 118
    .line 119
    new-instance v9, Lcom/tencent/luggage/wxa/i3/j$b$c;

    .line 120
    .line 121
    iget-object v6, v0, Lcom/tencent/luggage/wxa/i3/j$b;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    iget-object v7, v0, Lcom/tencent/luggage/wxa/i3/j$b;->f:Lcom/tencent/luggage/wxa/p5/f;

    .line 124
    .line 125
    invoke-direct {v9, v6, v7}, Lcom/tencent/luggage/wxa/i3/j$b$c;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/p5/f;)V

    .line 126
    .line 127
    .line 128
    new-instance v10, Lcom/tencent/luggage/wxa/i3/j$b$d;

    .line 129
    .line 130
    iget v15, v0, Lcom/tencent/luggage/wxa/i3/j$b;->h:I

    .line 131
    .line 132
    iget-object v6, v0, Lcom/tencent/luggage/wxa/i3/j$b;->m:Lcom/tencent/luggage/wxa/i3/j;

    .line 133
    .line 134
    iget-object v7, v0, Lcom/tencent/luggage/wxa/i3/j$b;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    iget-object v12, v0, Lcom/tencent/luggage/wxa/i3/j$b;->g:Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v24, v8

    .line 139
    .line 140
    move-object/from16 v25, v9

    .line 141
    .line 142
    iget-wide v8, v0, Lcom/tencent/luggage/wxa/i3/j$b;->D:J

    .line 143
    .line 144
    iget-object v14, v0, Lcom/tencent/luggage/wxa/i3/j$b;->E:Lcom/tencent/luggage/wxa/yo/b;

    .line 145
    .line 146
    move-object/from16 v21, v14

    .line 147
    .line 148
    move-object v14, v10

    .line 149
    move-object/from16 v16, v6

    .line 150
    .line 151
    move-object/from16 v17, v7

    .line 152
    .line 153
    move-object/from16 v18, v12

    .line 154
    .line 155
    move-wide/from16 v19, v8

    .line 156
    .line 157
    invoke-direct/range {v14 .. v21}, Lcom/tencent/luggage/wxa/i3/j$b$d;-><init>(ILcom/tencent/luggage/wxa/i3/j;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;JLcom/tencent/luggage/wxa/yo/b;)V

    .line 158
    .line 159
    .line 160
    iget-object v12, v0, Lcom/tencent/luggage/wxa/i3/j$b;->k:Lcom/tencent/luggage/wxa/in/k1;

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/16 v15, 0x1000

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    move-object/from16 v6, v22

    .line 168
    .line 169
    move-object/from16 v7, v23

    .line 170
    .line 171
    move-object/from16 v8, v24

    .line 172
    .line 173
    move-object/from16 v9, v25

    .line 174
    .line 175
    invoke-static/range {v1 .. v16}, Lcom/tencent/luggage/wxa/ji/c;->a(Lcom/tencent/luggage/wxa/ji/c;Ljava/lang/String;IILjava/util/List;Ljava/util/Map;Lcom/tencent/luggage/wxa/ek/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLcom/tencent/luggage/wxa/in/k1;Lcom/tencent/luggage/wxa/ji/c$a;Ljava/util/Map;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
