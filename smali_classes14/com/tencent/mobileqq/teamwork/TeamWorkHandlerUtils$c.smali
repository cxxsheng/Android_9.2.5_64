.class Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$c;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->s(Ljava/lang/String;ILcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

.field final synthetic e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$c;->d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$c;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$c;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$c;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/4 p3, 0x4

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "[getOpenID] RelationUinToOpenIDReq onError errCode= "

    .line 6
    .line 7
    .line 8
    aput-object v1, p3, v0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    aput-object p1, p3, v0

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v1, ", msg= "

    .line 19
    .line 20
    .line 21
    aput-object v1, p3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p2, p3, p1

    .line 25
    .line 26
    const-string/jumbo p1, "TeamWorkHandlerUtils"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$c;->d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p1, Ltencent/im/oidb/cmd0x9275/Cmd0x9275PB$RelationUinToOpenIDResp;

    .line 2
    .line 3
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x9275/Cmd0x9275PB$RelationUinToOpenIDResp;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Ltencent/im/oidb/cmd0x9275/Cmd0x9275PB$RelationUinToOpenIDResp;->uinOpenids:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ltencent/im/oidb/cmd0x9275/Cmd0x9275PB$RelationUinOpenid;

    .line 17
    .line 18
    iget-object p1, p1, Ltencent/im/oidb/cmd0x9275/Cmd0x9275PB$RelationUinOpenid;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$c;->d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$c;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$c;->f:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$c;->h:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    const-string/jumbo p2, "TeamWorkHandlerUtils"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "[getOpenID] RelationUinToOpenID onResult error"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$c;->d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    return-void
.end method
