.class public Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/data/IntimateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FriendGiftInfo"
.end annotation


# instance fields
.field public str_custom_url:Ljava/lang/String;

.field public str_desc:Ljava/lang/String;

.field public str_gift_url:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public str_send_times:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static copyFrom(Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;)Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ltencent/im/oidb/oidb_0xd6c/oidb_0xd6c$RspBody;

    .line 11
    .line 12
    invoke-direct {v2}, Ltencent/im/oidb/oidb_0xd6c/oidb_0xd6c$RspBody;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;->rspBodyContent:[B

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ltencent/im/oidb/oidb_0xd6c/oidb_0xd6c$RspBody;

    .line 22
    .line 23
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xd6c/oidb_0xd6c$RspBody;->str_gift_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xd6c/oidb_0xd6c$RspBody;->str_gift_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, v0

    .line 39
    :goto_0
    iput-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_gift_url:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xd6c/oidb_0xd6c$RspBody;->str_custom_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    :try_start_1
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xd6c/oidb_0xd6c$RspBody;->str_custom_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_1
    iput-object v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_custom_url:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xd6c/oidb_0xd6c$RspBody;->str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xd6c/oidb_0xd6c$RspBody;->str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_3
    iput-object v3, v1, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_desc:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p0, Ltencent/im/oidb/oidb_0xd6c/oidb_0xd6c$RspBody;->str_send_times:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget-object p0, p0, Ltencent/im/oidb/oidb_0xd6c/oidb_0xd6c$RspBody;->str_send_times:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const/4 p0, 0x0

    .line 94
    :goto_2
    iput p0, v1, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_send_times:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    return-object v1

    .line 97
    :catch_0
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FriendGiftInfo{str_gift_url="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_gift_url:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "str_send_times="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_send_times:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "str_desc="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_desc:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "str_custom_url="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->str_custom_url:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
