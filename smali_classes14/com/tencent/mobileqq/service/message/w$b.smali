.class public Lcom/tencent/mobileqq/service/message/w$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/service/message/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ltencent/im/msg/im_msg_body$RichText;

.field public b:Ljava/lang/String;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field private e:I

.field public f:Ljava/lang/StringBuilder;

.field public g:I


# direct methods
.method constructor <init>(Ltencent/im/msg/im_msg_body$RichText;Ljava/lang/String;Ljava/util/ArrayList;IILjava/lang/StringBuilder;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/msg/im_msg_body$RichText;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;II",
            "Ljava/lang/StringBuilder;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/message/w$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    aput-object p6, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x7

    .line 48
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/service/message/w$b;->a:Ltencent/im/msg/im_msg_body$RichText;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/service/message/w$b;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/mobileqq/service/message/w$b;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput p4, p0, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 65
    .line 66
    iput p5, p0, Lcom/tencent/mobileqq/service/message/w$b;->e:I

    .line 67
    .line 68
    iput-object p6, p0, Lcom/tencent/mobileqq/service/message/w$b;->f:Ljava/lang/StringBuilder;

    .line 69
    .line 70
    iput p7, p0, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 71
    .line 72
    return-void
.end method

.method private static a(Lcom/tencent/mobileqq/data/AtTroopMemberInfo;Ltencent/im/msg/im_msg_body$Elem;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->isResvAttr:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->writeTo([BI)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 21
    .line 22
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$Text;->attr_6_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v0, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-byte v3, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->flag:B

    .line 38
    .line 39
    if-ne v3, v2, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;->at_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ChannelInfo;

    .line 48
    .line 49
    invoke-direct {v1}, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ChannelInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ChannelInfo;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ChannelInfo;->channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->channelId:J

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;->at_channel_info:Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ChannelInfo;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-ne v3, v1, :cond_2

    .line 73
    .line 74
    iget-object v2, v0, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;->at_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v1, v0, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;->at_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v1, v0, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;->at_member_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->uin:J

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 93
    .line 94
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$Text;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    return-void
.end method

.method private c()Lcom/tencent/mobileqq/data/AtTroopMemberInfo;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->e:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/service/message/w$b;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/service/message/w$b;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->isValid()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->e:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->e:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    return-object v1
.end method

.method private f(Lcom/tencent/mobileqq/data/AtTroopMemberInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->f:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->f:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/service/message/w$b;->a:Ltencent/im/msg/im_msg_body$RichText;

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/service/message/w;->j(Ltencent/im/msg/im_msg_body$RichText;Ljava/lang/String;)Ltencent/im/msg/im_msg_body$Elem;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->f:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-short v2, p1, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 39
    .line 40
    iget-short v3, p1, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 41
    .line 42
    add-int/2addr v3, v2

    .line 43
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/service/message/w$b;->a:Ltencent/im/msg/im_msg_body$RichText;

    .line 48
    .line 49
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/service/message/w;->j(Ltencent/im/msg/im_msg_body$RichText;Ljava/lang/String;)Ltencent/im/msg/im_msg_body$Elem;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v2, p0, Lcom/tencent/mobileqq/service/message/w$b;->e:I

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    iput v2, p0, Lcom/tencent/mobileqq/service/message/w$b;->e:I

    .line 58
    .line 59
    iget-short v2, p1, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 60
    .line 61
    iput-short v1, p1, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/service/message/w$b;->a(Lcom/tencent/mobileqq/data/AtTroopMemberInfo;Ltencent/im/msg/im_msg_body$Elem;)V

    .line 64
    .line 65
    .line 66
    iput-short v2, p1, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->f:Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 84
    .line 85
    iget-short p1, p1, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->textLen:S

    .line 86
    .line 87
    add-int/lit8 p1, p1, -0x1

    .line 88
    .line 89
    add-int/2addr v0, p1

    .line 90
    iput v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/w$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->e:I

    .line 24
    .line 25
    return v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/w$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 24
    .line 25
    return v0
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/w$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 24
    .line 25
    return v0
.end method

.method public g()Lcom/tencent/mobileqq/service/message/w$b;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/w$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/service/message/w$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/message/w$b;->c()Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-short v1, v0, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->startPos:S

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 28
    .line 29
    if-gt v1, v2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/service/message/w$b;->f(Lcom/tencent/mobileqq/data/AtTroopMemberInfo;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/service/message/api/IQMessageProtoCodecService;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/service/message/api/IQMessageProtoCodecService;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/service/message/w$b;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/service/message/api/IQMessageProtoCodecService;->needProcessEmotion(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/service/message/api/IQMessageProtoCodecService;

    .line 58
    .line 59
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/service/message/api/IQMessageProtoCodecService;->processEmotion(Lcom/tencent/mobileqq/service/message/w$b;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/service/message/w$b;->f:Ljava/lang/StringBuilder;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/service/message/w$b;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object p0
.end method
