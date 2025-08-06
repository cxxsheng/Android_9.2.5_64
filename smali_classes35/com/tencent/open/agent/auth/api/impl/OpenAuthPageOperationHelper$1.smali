.class Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;->this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;->this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->v(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Loq3/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-array v0, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v2, "getAuthApiListResponse == null"

    .line 22
    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const-string/jumbo v1, "OpenAuthPageOperationHelper"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;->this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->i(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    :cond_1
    move v0, v2

    .line 48
    const-string/jumbo v2, "KEY_AUTHORIZE_REQUEST"

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/open/agent/util/d;->B(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;->this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->l(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-wide/16 v12, 0x0

    .line 61
    .line 62
    cmp-long v2, v12, v2

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    const-string/jumbo v2, ""

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v2, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;->this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->l(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_0
    move-object v5, v2

    .line 81
    new-instance v2, Lcom/tencent/open/agent/auth/presenter/k;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/tencent/open/agent/auth/presenter/k;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;->this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->i(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget-object v4, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;->this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 93
    .line 94
    invoke-static {v4}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->u(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v6, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;->this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 99
    .line 100
    invoke-static {v6}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->m(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v8, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;->this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 105
    .line 106
    invoke-static {v8}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->o(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    iget-object v10, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;->this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 111
    .line 112
    invoke-static {v10}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->k(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Lmq3/a;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iget-object v11, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;->this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 117
    .line 118
    invoke-static {v11}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->n(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/open/agent/auth/presenter/k;->f(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLmq3/a;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper$1;->this$0:Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;->o(Lcom/tencent/open/agent/auth/api/impl/OpenAuthPageOperationHelper;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    cmp-long v2, v2, v12

    .line 132
    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    const-string/jumbo v2, "0X800A117"

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const-string/jumbo v2, "0X800A116"

    .line 140
    .line 141
    .line 142
    :goto_1
    const/4 v3, 0x0

    .line 143
    invoke-static {v3, v2, v1, v0, v3}, Lcom/tencent/open/agent/util/g;->P(Lmqq/app/AppRuntime;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
