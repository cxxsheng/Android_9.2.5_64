.class Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$d;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$d;->d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$d;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$d;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$d;->h:Ljava/lang/String;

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
    const-string/jumbo v1, "[getOpenID] Cmd0x9289PB onError errCode= "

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
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$d;->d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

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
    .locals 1

    .line 1
    new-instance p1, Ltencent/im/oidb/cmd0x9289/Cmd0x9289PB$RspBody;

    .line 2
    .line 3
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x9289/Cmd0x9289PB$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Ltencent/im/oidb/cmd0x9289/Cmd0x9289PB$RspBody;->groupInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ltencent/im/oidb/cmd0x9289/Cmd0x9289PB$GroupInfo;

    .line 19
    .line 20
    iget-object p1, p1, Ltencent/im/oidb/cmd0x9289/Cmd0x9289PB$GroupInfo;->groupID:Ltencent/im/oidb/cmd0x9289/Cmd0x9289PB$GroupID;

    .line 21
    .line 22
    iget-object p1, p1, Ltencent/im/oidb/cmd0x9289/Cmd0x9289PB$GroupID;->groupOpenid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$d;->d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 36
    .line 37
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$d;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 47
    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$d;->f:I

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$d;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "[getOpenID] Cmd0x9289PB onResult error: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo p3, "TeamWorkHandlerUtils"

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-static {p3, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils$d;->d:Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    :goto_0
    return-void
.end method
