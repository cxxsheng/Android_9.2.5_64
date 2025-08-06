.class final Leo2/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwc2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leo2/b;->g(Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0004\u0008\n\u0010\u000b"
    }
    d2 = {
        "",
        "isSuccess",
        "",
        "<anonymous parameter 1>",
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "<anonymous parameter 2>",
        "Ltencent/trpcprotocol/b;",
        "response",
        "",
        "a",
        "(ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Leo2/b;

.field final synthetic b:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;

.field final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Leo2/b;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leo2/b;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leo2/b$c;->a:Leo2/b;

    .line 2
    .line 3
    iput-object p2, p0, Leo2/b$c;->b:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;

    .line 4
    .line 5
    iput-object p3, p0, Leo2/b$c;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZILorg/json/JSONObject;Ltencent/trpcprotocol/b;)V
    .locals 3
    .param p4    # Ltencent/trpcprotocol/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 p3, 0x1

    .line 3
    const-string/jumbo v0, "ECMsgCenter|MsgSettingsRemoteDataSource"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    iget-object v2, p4, Ltencent/trpcprotocol/b;->c:[B

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    :goto_0
    if-eqz v2, :cond_2

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$SetMsgStatusRsp;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$SetMsgStatusRsp;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p4, p4, Ltencent/trpcprotocol/b;->c:[B

    .line 23
    .line 24
    invoke-static {v1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom(Lcom/tencent/mobileqq/pb/MessageMicro;[B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    iget-object p4, v1, Lcom/tencent/mobileqq/qqecommerce/repo/pbfile/sellerMsgConfig$SetMsgStatusRsp;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    iget-object v1, p0, Leo2/b$c;->a:Leo2/b;

    .line 34
    .line 35
    iget-object v2, p0, Leo2/b$c;->b:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;

    .line 36
    .line 37
    invoke-static {v1, v2}, Leo2/b;->b(Leo2/b;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne p4, v1, :cond_1

    .line 42
    .line 43
    move p2, p3

    .line 44
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p4, "updateMsgTypeStatus. isSuccess: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ", result: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 p3, 0x2

    .line 72
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    if-eqz p4, :cond_3

    .line 77
    .line 78
    iget p4, p4, Ltencent/trpcprotocol/b;->a:I

    .line 79
    .line 80
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "updateMsgTypeStatus failed. isSuccess: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, ", errorCode: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    iget-object p1, p0, Leo2/b$c;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 115
    .line 116
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 117
    .line 118
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
