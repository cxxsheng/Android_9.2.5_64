.class public final Lcom/tencent/mobileqq/zootopia/sso/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/sso/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 32\u00020\u0001:\u0001\u0003B#\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u00100\u001a\u00020\u0012\u00a2\u0006\u0004\u00081\u00102R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0013\u001a\u0004\u0008\u000b\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0019\u001a\u0004\u0008\u0003\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010%\u001a\u00020\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R>\u0010.\u001a\u001e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120&j\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012`\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0018\u00100\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u0013\u00a8\u00064"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/sso/d;",
        "",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "a",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "c",
        "()Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "setRes",
        "(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V",
        "res",
        "",
        "b",
        "I",
        "d",
        "()I",
        "setRetCode",
        "(I)V",
        "retCode",
        "",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setErrMsg",
        "(Ljava/lang/String;)V",
        "errMsg",
        "",
        "[B",
        "()[B",
        "setData",
        "([B)V",
        "data",
        "",
        "e",
        "J",
        "getTs",
        "()J",
        "setTs",
        "(J)V",
        "ts",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "f",
        "Ljava/util/HashMap;",
        "getExtMap",
        "()Ljava/util/HashMap;",
        "setExtMap",
        "(Ljava/util/HashMap;)V",
        "extMap",
        "g",
        "serviceCmd",
        "<init>",
        "(Lcom/tencent/qphone/base/remote/FromServiceMsg;[BLjava/lang/String;)V",
        "h",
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
.field public static final h:Lcom/tencent/mobileqq/zootopia/sso/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/qphone/base/remote/FromServiceMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:I

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:J

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/sso/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/sso/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/sso/d;->h:Lcom/tencent/mobileqq/zootopia/sso/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qphone/base/remote/FromServiceMsg;[BLjava/lang/String;)V
    .locals 7
    .param p1    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "proxyRsp.trans"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanRspData"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "res"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "serviceCmd"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->f:Ljava/util/HashMap;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->g:Ljava/lang/String;

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->b:I

    .line 37
    .line 38
    const-string/jumbo p1, "get proxy package null"

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->c:Ljava/lang/String;

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    const/4 p1, 0x1

    .line 46
    :try_start_0
    invoke-static {p2}, Ldw4/b;->c([B)Ldw4/b;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo p3, "parseFrom(data)"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p3, p2, Ldw4/b;->a:I

    .line 57
    .line 58
    iput p3, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->b:I

    .line 59
    .line 60
    iget-object p3, p2, Ldw4/b;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget p3, p2, Ldw4/b;->f:I

    .line 65
    .line 66
    if-ne p3, p1, :cond_1

    .line 67
    .line 68
    iget-object p3, p2, Ldw4/b;->c:[B

    .line 69
    .line 70
    invoke-static {p3}, Lfj2/a;->d([B)[B

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p3, p2, Ldw4/b;->c:[B

    .line 76
    .line 77
    :goto_0
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->d:[B

    .line 78
    .line 79
    iget-wide v2, p2, Ldw4/b;->e:J

    .line 80
    .line 81
    iput-wide v2, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->e:J

    .line 82
    .line 83
    iget-object p2, p2, Ldw4/b;->d:[Ldw4/c;

    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    array-length p3, p2

    .line 91
    const/4 v2, 0x0

    .line 92
    :goto_1
    if-ge v2, p3, :cond_2

    .line 93
    .line 94
    aget-object v3, p2, v2

    .line 95
    .line 96
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->f:Ljava/util/HashMap;

    .line 100
    .line 101
    iget-object v5, v3, Ldw4/c;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v6, "tran.key"

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v3, Ldw4/c;->b:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v6, "tran.value"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception p2

    .line 124
    new-instance p3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "ZPlanRspData OutOfMemoryError:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_1
    move-exception p2

    .line 147
    new-instance p3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "ZPlanRspData throw exception:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->d:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/qphone/base/remote/FromServiceMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/sso/d;->b:I

    .line 2
    .line 3
    return v0
.end method
