.class public final Lcom/tencent/open/agent/util/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/util/k;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/open/agent/util/k$b",
        "Lmqq/manager/MainTicketCallback;",
        "Lmqq/manager/MainTicketInfo;",
        "info",
        "",
        "onSuccess",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFail",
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
.field final synthetic a:Lmqq/app/AppRuntime;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/open/agent/util/k$a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/util/k$b;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/util/k$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/util/k$b;->c:Lcom/tencent/open/agent/util/k$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/agent/util/k$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/agent/util/k$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const-string/jumbo v0, "getMainTicket main account onFail "

    .line 12
    .line 13
    .line 14
    aput-object v0, p1, p2

    .line 15
    .line 16
    const-string/jumbo p2, "MsfCommandUtils"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/open/agent/util/k;->a:Lcom/tencent/open/agent/util/k;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/open/agent/util/k$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/open/agent/util/k$b;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/open/agent/util/k$b;->c:Lcom/tencent/open/agent/util/k$a;

    .line 29
    .line 30
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/open/agent/util/k;->a(Lcom/tencent/open/agent/util/k;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 5
    .param p1    # Lmqq/manager/MainTicketInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "getMsfCommandAsync onSuccess"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const-string/jumbo v2, "MsfCommandUtils"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/open/agent/util/k$b;->a:Lmqq/app/AppRuntime;

    .line 23
    .line 24
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v4, p0, Lcom/tencent/open/agent/util/k$b;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-array p1, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "getMsfCommandAsync callback by login account"

    .line 39
    .line 40
    .line 41
    aput-object v0, p1, v3

    .line 42
    .line 43
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/open/agent/util/k$b;->c:Lcom/tencent/open/agent/util/k$a;

    .line 47
    .line 48
    new-instance v0, Lkotlin/Pair;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/open/agent/util/k$b;->d:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/tencent/open/agent/util/k$a;->a(Lkotlin/Pair;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v1, "getMsfCommandAsync use qq cache"

    .line 63
    .line 64
    .line 65
    aput-object v1, v0, v3

    .line 66
    .line 67
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/appType$LoginSig;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/qconn/protofile/appType$LoginSig;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/qconn/protofile/appType$LoginSig;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    const/16 v2, 0x10

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/qconn/protofile/appType$LoginSig;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/open/agent/util/k$b;->c:Lcom/tencent/open/agent/util/k$a;

    .line 107
    .line 108
    new-instance v1, Lkotlin/Pair;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/open/agent/util/k$b;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v1}, Lcom/tencent/open/agent/util/k$a;->a(Lkotlin/Pair;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-void
.end method
