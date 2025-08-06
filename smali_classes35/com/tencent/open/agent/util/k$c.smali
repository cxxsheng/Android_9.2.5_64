.class public final Lcom/tencent/open/agent/util/k$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/MainTicketCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/util/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;)V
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
        "com/tencent/open/agent/util/k$c",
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
.field final synthetic a:Lcom/tencent/open/agent/util/k$a;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/util/k$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/util/k$c;->a:Lcom/tencent/open/agent/util/k$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/util/k$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    new-array p2, p2, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "get main ticket failed errorCode: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    aput-object p1, p2, v0

    .line 30
    .line 31
    const-string/jumbo p1, "MsfCommandUtils"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/open/agent/util/k$c;->a:Lcom/tencent/open/agent/util/k$a;

    .line 38
    .line 39
    new-instance p2, Lkotlin/Pair;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/open/agent/util/k$c;->b:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lcom/tencent/open/agent/util/k$a;->a(Lkotlin/Pair;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onSuccess(Lmqq/manager/MainTicketInfo;)V
    .locals 3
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
    new-instance v0, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/appType$LoginSig;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/qconn/protofile/appType$LoginSig;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    const v2, 0x5f5e1604

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/qconn/protofile/appType$LoginSig;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lmqq/manager/MainTicketInfo;->getA2()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/open/agent/util/k$c;->a:Lcom/tencent/open/agent/util/k$a;

    .line 38
    .line 39
    new-instance v1, Lkotlin/Pair;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/open/agent/util/k$c;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Lcom/tencent/open/agent/util/k$a;->a(Lkotlin/Pair;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
