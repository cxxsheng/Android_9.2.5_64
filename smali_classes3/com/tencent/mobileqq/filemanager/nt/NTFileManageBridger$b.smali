.class Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ITempChatSigListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->H()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$b;->a:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getTempChatSig(ILjava/lang/String;)[B
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [B

    .line 3
    .line 4
    return-object p1
.end method

.method public onRecvTempChatSig(ILjava/lang/String;[B)V
    .locals 2

    .line 1
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$b;->a:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->E(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mobileqq/service/message/e;->h(Ljava/lang/String;[B)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$b;->a:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->E(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array p3, v1, [B

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    aput-byte v0, p3, v0

    .line 47
    .line 48
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/service/message/e;->h(Ljava/lang/String;[B)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger$b;->a:Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;->E(Lcom/tencent/mobileqq/filemanager/nt/NTFileManageBridger;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/service/message/e;->h(Ljava/lang/String;[B)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "[onRecvTempChatSig] uin = null uid="

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "NTFileManageBridger"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method
