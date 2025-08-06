.class Lmq3/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmq3/e;->a(Lcom/tencent/open/agent/auth/model/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;Lcom/tencent/open/model/a;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/auth/model/d;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/tencent/open/model/a;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:J

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Ljava/lang/String;

.field final synthetic l:J

.field final synthetic m:Lmq3/a;

.field final synthetic n:Lmq3/e;


# direct methods
.method constructor <init>(Lmq3/e;Lcom/tencent/open/agent/auth/model/d;Landroid/os/Bundle;Lcom/tencent/open/model/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;JLmq3/a;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, Lmq3/e$a;->n:Lmq3/e;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, Lmq3/e$a;->a:Lcom/tencent/open/agent/auth/model/d;

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    iput-object v1, v0, Lmq3/e$a;->b:Landroid/os/Bundle;

    .line 10
    .line 11
    move-object v1, p4

    .line 12
    iput-object v1, v0, Lmq3/e$a;->c:Lcom/tencent/open/model/a;

    .line 13
    .line 14
    move v1, p5

    .line 15
    iput-boolean v1, v0, Lmq3/e$a;->d:Z

    .line 16
    .line 17
    move-object v1, p6

    .line 18
    iput-object v1, v0, Lmq3/e$a;->e:Ljava/lang/String;

    .line 19
    .line 20
    move-object v1, p7

    .line 21
    iput-object v1, v0, Lmq3/e$a;->f:Ljava/lang/String;

    .line 22
    .line 23
    move-object v1, p8

    .line 24
    iput-object v1, v0, Lmq3/e$a;->g:Ljava/lang/String;

    .line 25
    .line 26
    move-object v1, p9

    .line 27
    iput-object v1, v0, Lmq3/e$a;->h:Ljava/util/List;

    .line 28
    .line 29
    move-wide v1, p10

    .line 30
    iput-wide v1, v0, Lmq3/e$a;->i:J

    .line 31
    .line 32
    move-object v1, p12

    .line 33
    iput-object v1, v0, Lmq3/e$a;->j:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v1, p13

    .line 36
    .line 37
    iput-object v1, v0, Lmq3/e$a;->k:Ljava/lang/String;

    .line 38
    .line 39
    move-wide/from16 v1, p14

    .line 40
    .line 41
    iput-wide v1, v0, Lmq3/e$a;->l:J

    .line 42
    .line 43
    move-object/from16 v1, p16

    .line 44
    .line 45
    iput-object v1, v0, Lmq3/e$a;->m:Lmq3/a;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/qconn/protofile/appType$LoginSig;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v15, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v17, 0x0

    .line 17
    .line 18
    aput-object v3, v15, v17

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 v18, 0x1

    .line 25
    .line 26
    aput-object v3, v15, v18

    .line 27
    .line 28
    const-string/jumbo v3, "QQConnectLogin.auth_emp"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, v0, Lmq3/e$a;->a:Lcom/tencent/open/agent/auth/model/d;

    .line 36
    .line 37
    iget-object v5, v0, Lmq3/e$a;->b:Landroid/os/Bundle;

    .line 38
    .line 39
    iget-object v6, v0, Lmq3/e$a;->c:Lcom/tencent/open/model/a;

    .line 40
    .line 41
    iget-boolean v7, v0, Lmq3/e$a;->d:Z

    .line 42
    .line 43
    iget-object v8, v0, Lmq3/e$a;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v0, Lmq3/e$a;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v0, Lmq3/e$a;->g:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v0, Lmq3/e$a;->h:Ljava/util/List;

    .line 50
    .line 51
    iget-wide v12, v0, Lmq3/e$a;->i:J

    .line 52
    .line 53
    iget-object v14, v0, Lmq3/e$a;->j:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v0, Lmq3/e$a;->k:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v16, v15

    .line 58
    .line 59
    new-instance v15, Lmq3/e$a$a;

    .line 60
    .line 61
    invoke-direct {v15, v0, v1, v3}, Lmq3/e$a$a;-><init>(Lmq3/e$a;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    move-object v3, v4

    .line 65
    move-object v4, v5

    .line 66
    move-object v5, v6

    .line 67
    move v6, v7

    .line 68
    move-object v7, v8

    .line 69
    move-object v8, v9

    .line 70
    move-object v9, v10

    .line 71
    move-object v10, v11

    .line 72
    move-wide v11, v12

    .line 73
    move-object v13, v14

    .line 74
    move-object v14, v2

    .line 75
    move-object v2, v15

    .line 76
    move-object/from16 v15, v16

    .line 77
    .line 78
    move-object/from16 v16, v2

    .line 79
    .line 80
    invoke-interface/range {v3 .. v16}, Lcom/tencent/open/agent/auth/model/d;->c(Landroid/os/Bundle;Lcom/tencent/open/model/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/open/appcommon/d;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    new-array v2, v2, [Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "cmd="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    aput-object v1, v2, v17

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, ", uin=*"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lmq3/e$a;->c:Lcom/tencent/open/model/a;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v2, v18

    .line 133
    .line 134
    const-string/jumbo v1, "ProxyAuthManager"

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
