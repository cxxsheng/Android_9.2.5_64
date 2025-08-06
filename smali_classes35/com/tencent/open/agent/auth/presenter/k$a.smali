.class Lcom/tencent/open/agent/auth/presenter/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/k;->g(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;Lcom/tencent/open/model/a;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/model/a;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:J

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:J

.field final synthetic k:Lmq3/a;

.field final synthetic l:Lcom/tencent/open/agent/auth/presenter/k;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/k;Lcom/tencent/open/model/a;Landroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;JLmq3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/k$a;->l:Lcom/tencent/open/agent/auth/presenter/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/k$a;->a:Lcom/tencent/open/model/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/auth/presenter/k$a;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/open/agent/auth/presenter/k$a;->c:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/agent/auth/presenter/k$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/agent/auth/presenter/k$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/open/agent/auth/presenter/k$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/open/agent/auth/presenter/k$a;->g:Ljava/util/List;

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/tencent/open/agent/auth/presenter/k$a;->h:J

    .line 18
    .line 19
    iput-object p11, p0, Lcom/tencent/open/agent/auth/presenter/k$a;->i:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide p12, p0, Lcom/tencent/open/agent/auth/presenter/k$a;->j:J

    .line 22
    .line 23
    iput-object p14, p0, Lcom/tencent/open/agent/auth/presenter/k$a;->k:Lmq3/a;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;)V
    .locals 16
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
    new-array v14, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v14, v4

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v3, v14, v5

    .line 25
    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "OpenVirtual.doAuthorize.send | cmd: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v2, v4

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, " | uin : *"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lcom/tencent/open/agent/auth/presenter/k$a;->a:Lcom/tencent/open/model/a;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v2, v5

    .line 75
    .line 76
    const-string/jumbo v3, "SSOSdkAuthApiPresenter"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/open/agent/auth/presenter/k$a;->l:Lcom/tencent/open/agent/auth/presenter/k;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/open/agent/auth/presenter/k;->a(Lcom/tencent/open/agent/auth/presenter/k;)Lcom/tencent/open/agent/auth/model/d;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, v0, Lcom/tencent/open/agent/auth/presenter/k$a;->b:Landroid/os/Bundle;

    .line 89
    .line 90
    iget-object v5, v0, Lcom/tencent/open/agent/auth/presenter/k$a;->a:Lcom/tencent/open/model/a;

    .line 91
    .line 92
    iget-boolean v6, v0, Lcom/tencent/open/agent/auth/presenter/k$a;->c:Z

    .line 93
    .line 94
    iget-object v7, v0, Lcom/tencent/open/agent/auth/presenter/k$a;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v8, v0, Lcom/tencent/open/agent/auth/presenter/k$a;->e:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v9, v0, Lcom/tencent/open/agent/auth/presenter/k$a;->f:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, v0, Lcom/tencent/open/agent/auth/presenter/k$a;->g:Ljava/util/List;

    .line 101
    .line 102
    iget-wide v11, v0, Lcom/tencent/open/agent/auth/presenter/k$a;->h:J

    .line 103
    .line 104
    iget-object v13, v0, Lcom/tencent/open/agent/auth/presenter/k$a;->i:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v15, Lcom/tencent/open/agent/auth/presenter/k$a$a;

    .line 107
    .line 108
    invoke-direct {v15, v0, v1}, Lcom/tencent/open/agent/auth/presenter/k$a$a;-><init>(Lcom/tencent/open/agent/auth/presenter/k$a;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface/range {v3 .. v15}, Lcom/tencent/open/agent/auth/model/d;->f(Landroid/os/Bundle;Lcom/tencent/open/model/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;[Ljava/lang/Object;Lcom/tencent/open/appcommon/d;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
