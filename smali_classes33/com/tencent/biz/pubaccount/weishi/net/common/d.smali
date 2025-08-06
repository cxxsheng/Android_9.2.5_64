.class public final Lcom/tencent/biz/pubaccount/weishi/net/common/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;
.implements Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/net/common/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Rsp:",
        "Lcom/qq/taf/jce/JceStruct;",
        ">",
        "Ljava/lang/Object;",
        "Lmqq/observer/BusinessObserver;",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/i$a<",
        "TRsp;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \t*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00028\u00000\u0004:\u0001\u001cB)\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e\u0012\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000b0#\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J$\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000fH\u0002J \u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J3\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00028\u00002\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ$\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000fH\u0016J\"\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000fR\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001f\u001a\u0004\u0008 \u0010!R#\u0010\'\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000b0#8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010$\u001a\u0004\u0008%\u0010&R\u001c\u0010*\u001a\u0008\u0012\u0004\u0012\u00028\u00000(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/d;",
        "Lcom/qq/taf/jce/JceStruct;",
        "Rsp",
        "Lmqq/observer/BusinessObserver;",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "msg",
        "",
        "g",
        "h",
        "i",
        "Lcom/qq/jce/wup/UniAttribute;",
        "attribute",
        "",
        "resultCode",
        "",
        "e",
        "type",
        "",
        "isSuccess",
        "Landroid/os/Bundle;",
        "bundle",
        "onReceive",
        "obj",
        "Lcom/tencent/biz/pubaccount/weishi/net/d;",
        "rspHeaderBean",
        "c",
        "(Lcom/qq/taf/jce/JceStruct;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/d;)V",
        "a",
        "d",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g;",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/g;",
        "f",
        "()Lcom/tencent/biz/pubaccount/weishi/net/common/g;",
        "request",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/a;",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/a;",
        "getListener",
        "()Lcom/tencent/biz/pubaccount/weishi/net/common/a;",
        "listener",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/i;",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/i;",
        "decoder",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/tencent/biz/pubaccount/weishi/net/common/a;)V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/biz/pubaccount/weishi/net/common/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TRsp;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/biz/pubaccount/weishi/net/common/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/net/common/a<",
            "TRsp;",
            "Lcom/qq/jce/wup/UniAttribute;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/biz/pubaccount/weishi/net/common/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/net/common/i<",
            "TRsp;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/net/common/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->h:Lcom/tencent/biz/pubaccount/weishi/net/common/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/tencent/biz/pubaccount/weishi/net/common/a;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/net/common/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/pubaccount/weishi/net/common/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TRsp;>;",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/a<",
            "TRsp;",
            "Lcom/qq/jce/wup/UniAttribute;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->e:Lcom/tencent/biz/pubaccount/weishi/net/common/a;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/net/common/i;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->f:Lcom/tencent/biz/pubaccount/weishi/net/common/i;

    .line 26
    .line 27
    return-void
.end method

.method private final e(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[doFailCallback]resultCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "[WSService][WSNetObserver]"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lo00/f;->a:Lo00/f;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lo00/f;->a(I)Lo00/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, p1, p2, p3, p0}, Lo00/a;->a(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/common/d;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private final g(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->w()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->isNeedLaunchCalculator()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lf10/b;->a:Lf10/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lf10/b;->m()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const-string/jumbo v1, "[WSService][WSNetObserver]"

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getReqUniKey()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "[onDataResponse]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "MSF response is null"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const p1, 0xf4240

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "response is null"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->e(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->i(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/16 v3, 0x3e8

    .line 80
    .line 81
    if-eq v2, v3, :cond_2

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->h(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 94
    .line 95
    array-length v4, v2

    .line 96
    int-to-long v4, v4

    .line 97
    iput-wide v4, v3, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->respSize:J

    .line 98
    .line 99
    :cond_3
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRequestCmd()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 106
    .line 107
    iget-wide v5, v4, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->respSize:J

    .line 108
    .line 109
    iget-wide v7, v4, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->reqSize:J

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getTimeRecord()Lcom/tencent/biz/pubaccount/weishi/net/common/k;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v11, "[onDataResponse]cmd="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, ", response size="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, ", request size="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, ", cost="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v1, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->f:Lcom/tencent/biz/pubaccount/weishi/net/common/i;

    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 170
    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :cond_4
    invoke-virtual {v1, v3, v0, p1, p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/i;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;[BLcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/biz/pubaccount/weishi/net/common/i$a;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private final h(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[onDataResponse]errMsg:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "[WSService][WSNetObserver]"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "errMsg:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "key_report_detail_msg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const v0, 0x493e0

    .line 60
    .line 61
    .line 62
    add-int/2addr p1, v0

    .line 63
    const-string/jumbo v0, ""

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {p0, v1, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->e(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final i(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "_tag_socket"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo p1, ":"

    .line 16
    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x6

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Collection;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v1, v0, [Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, [Ljava/lang/String;

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    const/4 v2, 0x1

    .line 49
    if-le v1, v2, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->params:Ljava/util/HashMap;

    .line 54
    .line 55
    const-string/jumbo v3, "request.params"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "key_request_server_ip"

    .line 62
    .line 63
    .line 64
    aget-object v0, p1, v0

    .line 65
    .line 66
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->params:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "key_request_server_port"

    .line 77
    .line 78
    .line 79
    aget-object p1, p1, v2

    .line 80
    .line 81
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/qq/jce/wup/UniAttribute;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->e(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->c(Lcom/qq/taf/jce/JceStruct;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/qq/taf/jce/JceStruct;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/d;)V
    .locals 2
    .param p1    # Lcom/qq/taf/jce/JceStruct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/biz/pubaccount/weishi/net/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRsp;I",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "obj"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getCmdString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getRequestRetryCount()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[doSuccessCallback] cmd:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, ", retryCount:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo p3, "[WSService][WSNetObserver]"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->e:Lcom/tencent/biz/pubaccount/weishi/net/common/a;

    .line 53
    .line 54
    invoke-interface {p2, p1, p4}, Lcom/tencent/biz/pubaccount/weishi/net/common/a;->b(Ljava/lang/Object;Lcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)V
    .locals 2
    .param p1    # Lcom/qq/jce/wup/UniAttribute;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->e:Lcom/tencent/biz/pubaccount/weishi/net/common/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/a;->a(Ljava/lang/Object;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f()Lcom/tencent/biz/pubaccount/weishi/net/common/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "TRsp;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->d:Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 0
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "response"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.qphone.base.remote.FromServiceMsg"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->g(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
