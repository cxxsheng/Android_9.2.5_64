.class public final Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J1\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022!\u0010\r\u001a\u001d\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0004\u0012\u00020\u000c0\u0007\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;",
        "",
        "",
        "friendUin",
        "Lx55/b;",
        "b",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "callback",
        "c",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;->a:Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lx55/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$1;-><init>(Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lcom/tencent/mobileqq/zplan/utils/n;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "FriendsDressUpFragmentDebug_"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {p3, v2}, Lcom/tencent/mobileqq/zplan/utils/n;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/tencent/mobileqq/zplan/utils/at;->a:Lcom/tencent/mobileqq/zplan/utils/at;

    .line 84
    .line 85
    sget-object v4, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$rsp$1;->INSTANCE:Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$rsp$1;

    .line 86
    .line 87
    invoke-static {v2, p3, v4}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt;->e(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/zplan/utils/o;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2, p3}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt;->j(Lcom/tencent/mobileqq/zplan/utils/o;Lcom/tencent/mobileqq/zplan/utils/d;)Lcom/tencent/mobileqq/zplan/utils/o;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    new-instance v2, Lx55/a;

    .line 96
    .line 97
    invoke-direct {v2}, Lx55/a;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-wide p1, v2, Lx55/a;->a:J

    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt;->i(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Lcom/tencent/mobileqq/zplan/utils/au;

    .line 109
    .line 110
    const-string/jumbo v2, "trpc.mini_home.wowo_conn_aio_entrance.Manager.SsoQueryEntranceStatus"

    .line 111
    .line 112
    .line 113
    invoke-direct {p2, v2, p1}, Lcom/tencent/mobileqq/zplan/utils/au;-><init>(Ljava/lang/String;[B)V

    .line 114
    .line 115
    .line 116
    iput v3, v0, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$queryEntranceStatus$1;->label:I

    .line 117
    .line 118
    invoke-interface {p3, p2, v0}, Lcom/tencent/mobileqq/zplan/utils/o;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-ne p3, v1, :cond_3

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_3
    :goto_1
    check-cast p3, Lcom/tencent/mobileqq/zplan/utils/av;

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p2, "queryEntranceStatus "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo p2, "FriendsDressUpFragmentDebug"

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/utils/av;->a()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    instance-of p2, p1, [B

    .line 156
    .line 157
    const/4 p3, 0x0

    .line 158
    if-eqz p2, :cond_4

    .line 159
    .line 160
    check-cast p1, [B

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move-object p1, p3

    .line 164
    :goto_2
    if-eqz p1, :cond_5

    .line 165
    .line 166
    new-instance p2, Lx55/b;

    .line 167
    .line 168
    invoke-direct {p2}, Lx55/b;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/utils/SknNetworkUtilKt;->c([BLcom/google/protobuf/nano/MessageNano;)Lcom/google/protobuf/nano/MessageNano;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    move-object p3, p1

    .line 176
    check-cast p3, Lx55/b;

    .line 177
    .line 178
    :cond_5
    return-object p3
.end method


# virtual methods
.method public final c(JLkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v3, "MiniHomeConnectedEntrance"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    new-instance v7, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v7, p1, p2, p3, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/MiniHomeConnectedEntrance$showEntrance$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/16 v8, 0xe

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
