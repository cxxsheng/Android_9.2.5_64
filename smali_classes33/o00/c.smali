.class public final Lo00/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo00/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u000c\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JI\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ<\u0010\u0010\u001a\u00020\u000f\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lo00/c;",
        "Lo00/a;",
        "Lcom/qq/taf/jce/JceStruct;",
        "T",
        "Lcom/tencent/biz/pubaccount/weishi/net/common/d;",
        "observer",
        "Lcom/qq/jce/wup/UniAttribute;",
        "attribute",
        "",
        "resultCode",
        "",
        "msg",
        "o00/c$b",
        "b",
        "(Lcom/tencent/biz/pubaccount/weishi/net/common/d;Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)Lo00/c$b;",
        "",
        "a",
        "<init>",
        "()V",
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
.field public static final a:Lo00/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo00/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo00/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo00/c;->a:Lo00/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/biz/pubaccount/weishi/net/common/d;Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)Lo00/c$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/d<",
            "TT;>;",
            "Lcom/qq/jce/wup/UniAttribute;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lo00/c$b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo00/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p3, p2, p4}, Lo00/c$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/net/common/d;ILcom/qq/jce/wup/UniAttribute;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/net/common/d;)Z
    .locals 6
    .param p1    # Lcom/qq/jce/wup/UniAttribute;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/biz/pubaccount/weishi/net/common/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">(",
            "Lcom/qq/jce/wup/UniAttribute;",
            "I",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/d<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/tencent/biz/pubaccount/weishi/net/common/d;->f()Lcom/tencent/biz/pubaccount/weishi/net/common/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lo00/e;->a:Lo00/e;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lo00/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "[process] cmd: "

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "[WSService][WSQQAuthRetryProcessor]"

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getCmdString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", not need qq auth"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v5, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_0
    invoke-virtual {v1, v0, p2}, Lo00/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/g;I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x2

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/s;->h()Lcom/tencent/biz/pubaccount/weishi/s;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v2}, Lcom/tencent/biz/pubaccount/weishi/s;->o(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getCmdString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, ", need qq auth, but not need retry"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v5, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v3

    .line 98
    :cond_1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/s;->h()Lcom/tencent/biz/pubaccount/weishi/s;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {p0, p4, p1, p2, p3}, Lo00/c;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/d;Lcom/qq/jce/wup/UniAttribute;ILjava/lang/String;)Lo00/c$b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/s;->p(ILcom/tencent/biz/pubaccount/weishi/s$b;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/g;->getCmdString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, ", need qq auth, and need retry"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v5, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x1

    .line 138
    return p1
.end method
