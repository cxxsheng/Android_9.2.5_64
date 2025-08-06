.class Lcom/qzone/business/vip/IntimacyRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/vip/IntimacyRequest;->c(JLcom/qzone/business/vip/IntimacyRequest$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/vip/IntimacyRequest$b;


# direct methods
.method constructor <init>(Lcom/qzone/business/vip/IntimacyRequest$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/vip/IntimacyRequest$a;->d:Lcom/qzone/business/vip/IntimacyRequest$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "receive"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IntimacyRequest"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/business/vip/IntimacyRequest$a;->d:Lcom/qzone/business/vip/IntimacyRequest$b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    new-instance v3, Lcom/tencent/trpcprotocol/qqva/intimacy/IntimacyIdentifierServer$SsoGetUsingItemRsp;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/qqva/intimacy/IntimacyIdentifierServer$SsoGetUsingItemRsp;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v4, "rspBytes"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/intimacy/IntimacyIdentifierServer$SsoGetUsingItemRsp;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/intimacy/IntimacyIdentifierServer$SsoGetUsingItemRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/intimacy/IntimacyIdentifierServer$BaseItem;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/intimacy/IntimacyIdentifierServer$BaseItem;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/intimacy/IntimacyIdentifierServer$BaseItem;->itemid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "receive itemid = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-gtz p1, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/qzone/business/vip/IntimacyRequest$a;->d:Lcom/qzone/business/vip/IntimacyRequest$b;

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/qzone/business/vip/IntimacyRequest;->a(ILcom/qzone/business/vip/IntimacyRequest$b;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
