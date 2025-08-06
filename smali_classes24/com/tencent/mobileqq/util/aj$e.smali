.class public final Lcom/tencent/mobileqq/util/aj$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwo1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/aj;->m(Lcom/tencent/mobileqq/gateway/localphone/ecdh/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/util/aj$e",
        "Lwo1/a;",
        "Ltencent/im/login/GetLocalPhone$OIDBGetPhoneRsp;",
        "data",
        "",
        "a",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onFail",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/util/aj;

.field final synthetic b:Lcom/tencent/mobileqq/gateway/localphone/ecdh/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/aj;Lcom/tencent/mobileqq/gateway/localphone/ecdh/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/aj$e;->a:Lcom/tencent/mobileqq/util/aj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/aj$e;->b:Lcom/tencent/mobileqq/gateway/localphone/ecdh/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ltencent/im/login/GetLocalPhone$OIDBGetPhoneRsp;)V
    .locals 3
    .param p1    # Ltencent/im/login/GetLocalPhone$OIDBGetPhoneRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "getMaskPhoneNum onSuccess $"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GatewayMaskPhoneHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/util/aj$e;->a:Lcom/tencent/mobileqq/util/aj;

    .line 18
    .line 19
    iget-object p1, p1, Ltencent/im/login/GetLocalPhone$OIDBGetPhoneRsp;->msg_mask_phone_data:Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/aj;->f(Lcom/tencent/mobileqq/util/aj;Ltencent/im/login/GetLocalPhone$MaskPhoneData;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/util/aj$e;->a:Lcom/tencent/mobileqq/util/aj;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/util/aj;->d(Lcom/tencent/mobileqq/util/aj;)Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/util/aj$e;->b:Lcom/tencent/mobileqq/gateway/localphone/ecdh/k;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/util/aj$e;->a:Lcom/tencent/mobileqq/util/aj;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/util/aj;->d(Lcom/tencent/mobileqq/util/aj;)Ltencent/im/login/GetLocalPhone$MaskPhoneData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/k;->b(Ltencent/im/login/GetLocalPhone$MaskPhoneData;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getMaskPhoneNum onFail errorCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " errorMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "GatewayMaskPhoneHelper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/util/aj$e;->b:Lcom/tencent/mobileqq/gateway/localphone/ecdh/k;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/Exception;

    .line 40
    .line 41
    invoke-direct {v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/gateway/localphone/ecdh/k;->a(ILjava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
