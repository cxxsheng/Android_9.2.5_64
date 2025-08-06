.class public final Lkr3/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr3/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0007\u001a\u00020\u00062\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "kr3/f$a",
        "Lcom/tencent/open/agent/util/k$a;",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/qconn/protofile/appType$LoginSig;",
        "msfCommand",
        "",
        "a",
        "opensdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/open/model/a;

.field final synthetic g:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkr3/f$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lkr3/f$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lkr3/f$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lkr3/f$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lkr3/f$a;->e:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p6, p0, Lkr3/f$a;->f:Lcom/tencent/open/model/a;

    .line 12
    .line 13
    iput-boolean p7, p0, Lkr3/f$a;->g:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;ZLcom/tencent/open/model/a;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lkr3/f$a;->c(Ljava/lang/String;ZLcom/tencent/open/model/a;IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ljava/lang/String;ZLcom/tencent/open/model/a;IZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$cmd"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "getPromotePage onReceive isSuccess="

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v4, ", type="

    .line 25
    .line 26
    .line 27
    aput-object v4, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    aput-object p3, v0, v1

    .line 35
    .line 36
    const/4 p3, 0x4

    .line 37
    const-string/jumbo v1, ", cmd="

    .line 38
    .line 39
    .line 40
    aput-object v1, v0, p3

    .line 41
    .line 42
    const/4 p3, 0x5

    .line 43
    aput-object p0, v0, p3

    .line 44
    .line 45
    const-string/jumbo p0, "AuthRecommendManager"

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-nez p4, :cond_0

    .line 52
    .line 53
    sget-object p0, Lkr3/f;->a:Lkr3/f;

    .line 54
    .line 55
    invoke-static {p0}, Lkr3/f;->h(Lkr3/f;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {p5, p1, p2}, Lcom/tencent/open/agent/util/g;->x(Landroid/os/Bundle;ZLcom/tencent/open/model/a;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    sget-object p1, Lkr3/f;->a:Lkr3/f;

    .line 66
    .line 67
    invoke-static {p1}, Lkr3/f;->h(Lkr3/f;)V

    .line 68
    .line 69
    .line 70
    new-array p1, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo p2, "getPromotePage onReceive data is null"

    .line 73
    .line 74
    .line 75
    aput-object p2, p1, v2

    .line 76
    .line 77
    invoke-static {p0, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    sget-object p0, Lkr3/f;->a:Lkr3/f;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lkr3/f;->g(Lkr3/f;[B)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;)V
    .locals 14
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string/jumbo v0, "msfCommand"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "QQConnectLogin.get_promote_page_emp"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/open/agent/auth/model/NewAuthDataSourceImpl;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lkr3/f;->a:Lkr3/f;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lkr3/f;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    new-array v4, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lkr3/f;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "getPromotePage cmd:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, ", state:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v5, v4, v6

    .line 74
    .line 75
    const-string/jumbo v5, "AuthRecommendManager"

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Llr3/a;

    .line 82
    .line 83
    iget-object v8, p0, Lkr3/f$a;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, p0, Lkr3/f$a;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, p0, Lkr3/f$a;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, p0, Lkr3/f$a;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v12, p0, Lkr3/f$a;->e:Landroid/os/Bundle;

    .line 92
    .line 93
    iget-object v13, p0, Lkr3/f$a;->f:Lcom/tencent/open/model/a;

    .line 94
    .line 95
    move-object v7, v4

    .line 96
    invoke-direct/range {v7 .. v13}, Llr3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/open/model/a;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lkr3/f;->i(Llr3/a;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lkr3/f;->e()Llr3/a;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v5, 0x2

    .line 107
    new-array v5, v5, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    aput-object v7, v5, v6

    .line 114
    .line 115
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    aput-object p1, v5, v3

    .line 120
    .line 121
    invoke-static {}, Lkr3/f;->f()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-boolean v6, p0, Lkr3/f$a;->g:Z

    .line 126
    .line 127
    iget-object v3, p0, Lkr3/f$a;->f:Lcom/tencent/open/model/a;

    .line 128
    .line 129
    new-instance v7, Lkr3/e;

    .line 130
    .line 131
    invoke-direct {v7, v0, v1, v3}, Lkr3/e;-><init>(Ljava/lang/String;ZLcom/tencent/open/model/a;)V

    .line 132
    .line 133
    .line 134
    move-object v3, v4

    .line 135
    move-object v4, v5

    .line 136
    move-object v5, p1

    .line 137
    invoke-interface/range {v2 .. v7}, Lcom/tencent/open/agent/auth/model/d;->d(Llr3/a;[Ljava/lang/Object;Ljava/lang/String;ZLcom/tencent/open/appcommon/d;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
