.class Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->o(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/relation/common/servlet/a;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$a;->d:Lcom/tencent/relation/common/servlet/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "MatchFriendRequest"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    new-instance p2, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$GetAIOSignRsp;

    .line 11
    .line 12
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$GetAIOSignRsp;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast p3, [B

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    iget-object p3, p2, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$GetAIOSignRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 v1, 0x4

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/trpcprotocol/qqstranger/aio_msg/aio_msg/aioMsg$GetAIOSignRsp;->sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p3, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$a;->d:Lcom/tencent/relation/common/servlet/a;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$a;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p3, v2, v1, v0, p2}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->f(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;IZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "[getAioSign] success sign length:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    array-length p2, p2

    .line 58
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$a;->d:Lcom/tencent/relation/common/servlet/a;

    .line 70
    .line 71
    iget-object p3, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$a;->e:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {p2, p3, v1, v2, v3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->f(Lcom/tencent/relation/common/servlet/a;Ljava/lang/String;IZLjava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p2

    .line 80
    const-string/jumbo p3, "[getAioSign] error"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void

    .line 87
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "[getAioSign] isSuccess:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, ", data:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
