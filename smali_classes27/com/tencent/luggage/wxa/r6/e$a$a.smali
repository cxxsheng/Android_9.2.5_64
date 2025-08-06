.class public final Lcom/tencent/luggage/wxa/r6/e$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r6/e$a;->a(Lcom/tencent/luggage/wxa/c5/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ek/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/c5/e;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ek/b;Lcom/tencent/luggage/wxa/c5/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/e$a$a;->a:Lcom/tencent/luggage/wxa/ek/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r6/e$a$a;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/r6/e$a$a;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/r6/e$a$a;->a:Lcom/tencent/luggage/wxa/ek/b;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/ji/t;->a()Lcom/tencent/luggage/wxa/ji/t;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/tencent/luggage/wxa/r6/e$a$a;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/ji/t;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/i6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/ek/b;->h:Z

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/luggage/wxa/r6/e$a$a;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    iget-object v2, v0, Lcom/tencent/luggage/wxa/r6/e$a$a;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->C1()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-object v2, v0, Lcom/tencent/luggage/wxa/r6/e$a$a;->a:Lcom/tencent/luggage/wxa/ek/b;

    .line 41
    .line 42
    iget v8, v2, Lcom/tencent/luggage/wxa/ek/b;->c:I

    .line 43
    .line 44
    iget v9, v2, Lcom/tencent/luggage/wxa/ek/b;->d:I

    .line 45
    .line 46
    iget v12, v2, Lcom/tencent/luggage/wxa/ek/b;->e:I

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2, v3, v2}, Lcom/tencent/luggage/wxa/ck/k;->a(Landroid/content/Context;ILjava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    iget-object v2, v0, Lcom/tencent/luggage/wxa/r6/e$a$a;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v19, v2

    .line 62
    .line 63
    iget-object v4, v0, Lcom/tencent/luggage/wxa/r6/e$a$a;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    move-object v5, v10

    .line 74
    iget-object v4, v0, Lcom/tencent/luggage/wxa/r6/e$a$a;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v30

    .line 84
    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/r6/e$a$a;->c:Z

    .line 85
    .line 86
    xor-int/lit8 v18, v4, 0x1

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 93
    .line 94
    .line 95
    move-result-wide v15

    .line 96
    iget-object v3, v0, Lcom/tencent/luggage/wxa/r6/e$a$a;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v23

    .line 102
    iget-object v3, v0, Lcom/tencent/luggage/wxa/r6/e$a$a;->a:Lcom/tencent/luggage/wxa/ek/b;

    .line 103
    .line 104
    iget-boolean v3, v3, Lcom/tencent/luggage/wxa/ek/b;->h:Z

    .line 105
    .line 106
    move/from16 v26, v3

    .line 107
    .line 108
    new-instance v3, Lcom/tencent/luggage/wxa/r6/e;

    .line 109
    .line 110
    move-object v4, v3

    .line 111
    const-string/jumbo v11, "wxaLaunchInstanceId"

    .line 112
    .line 113
    .line 114
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, "appId"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "username"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v27, 0x0

    .line 142
    .line 143
    const/16 v28, 0x0

    .line 144
    .line 145
    const/16 v29, 0x0

    .line 146
    .line 147
    const v31, 0x3b7020

    .line 148
    .line 149
    .line 150
    const/16 v32, 0x0

    .line 151
    .line 152
    invoke-direct/range {v4 .. v32}, Lcom/tencent/luggage/wxa/r6/e;-><init>(Ljava/lang/String;Ljava/lang/String;IIIJIJJLjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/luggage/wxa/r6/e$a$a;->b:Lcom/tencent/luggage/wxa/c5/e;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/d;->J0:Lcom/tencent/luggage/wxa/mi/b;

    .line 162
    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    iget-object v2, v1, Lcom/tencent/luggage/wxa/mi/b;->b:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/r6/e;->b(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v1, Lcom/tencent/luggage/wxa/mi/b;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/r6/e;->c(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    .line 176
    .line 177
    .line 178
    return-void
.end method
