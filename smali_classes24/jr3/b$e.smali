.class public final Ljr3/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Loicq/wlogin_sdk/request/WtTicketPromise;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljr3/b;->m(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[BLcom/tencent/open/model/AccountManage$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "jr3/b$e",
        "Loicq/wlogin_sdk/request/WtTicketPromise;",
        "Loicq/wlogin_sdk/request/Ticket;",
        "ticket",
        "",
        "Done",
        "Loicq/wlogin_sdk/tools/ErrMsg;",
        "errMsg",
        "Failed",
        "Timeout",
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
.field final synthetic a:Lcom/tencent/open/model/AccountManage$g;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/open/model/AccountManage$g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljr3/b$e;->a:Lcom/tencent/open/model/AccountManage$g;

    .line 2
    .line 3
    iput-object p2, p0, Ljr3/b$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public Done(Loicq/wlogin_sdk/request/Ticket;)V
    .locals 3
    .param p1    # Loicq/wlogin_sdk/request/Ticket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ticket"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Loicq/wlogin_sdk/request/Ticket;->_pskey_map:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v0, p0, Ljr3/b$e;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [B

    .line 16
    .line 17
    const-string/jumbo v0, "OpenSDKPskeyManager"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string/jumbo v2, "[getPskeyForOpen][async] Done, but bytes is null."

    .line 27
    .line 28
    .line 29
    aput-object v2, p1, v1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ljr3/b$e;->a:Lcom/tencent/open/model/AccountManage$g;

    .line 35
    .line 36
    const/4 v0, -0x2

    .line 37
    const-string/jumbo v1, "bytes is null."

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lcom/tencent/open/model/AccountManage$g;->onFail(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v1, "[getPskeyForOpen][async] success"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ljr3/b$e;->a:Lcom/tencent/open/model/AccountManage$g;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/open/model/AccountManage$g;->onSuccess(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public Failed(Loicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 3
    .param p1    # Loicq/wlogin_sdk/tools/ErrMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[getPskeyForOpen][async] Failed, errorType = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "errMsg = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "OpenSDKPskeyManager"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ljr3/b$e;->a:Lcom/tencent/open/model/AccountManage$g;

    .line 49
    .line 50
    const/4 v0, -0x2

    .line 51
    const-string/jumbo v1, "getPskey from wtsdk failed."

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lcom/tencent/open/model/AccountManage$g;->onFail(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public Timeout(Loicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 3
    .param p1    # Loicq/wlogin_sdk/tools/ErrMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[getPskeyForOpen][async] time out, errorType = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "errMsg = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "OpenSDKPskeyManager"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ljr3/b$e;->a:Lcom/tencent/open/model/AccountManage$g;

    .line 49
    .line 50
    const/4 v0, -0x2

    .line 51
    const-string/jumbo v1, "getPskey from wtsdk Timeout."

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lcom/tencent/open/model/AccountManage$g;->onFail(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
