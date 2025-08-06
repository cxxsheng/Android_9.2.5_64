.class public Lcom/tencent/gcloud/apkchannel/ChannelComment;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ChannelComment"

.field private static final protoHead:Lcom/tencent/gcloud/apkchannel/v1/ZipShort;


# instance fields
.field public otherData:[B

.field public p:Ljava/util/Properties;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5af6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    .line 23
    .line 24
    const v1, 0x96fa

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->protoHead:Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/Properties;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->p:Ljava/util/Properties;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public decode([B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "ChannelComment"

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "apollo0511 WARNING:[ChannelComment]decode data=null and return"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/tencent/gcloud/apkchannel/ChannelComment;->protoHead:Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;->getBytes()[B

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    array-length v4, v4

    .line 39
    new-array v5, v4, [B

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    .line 45
    .line 46
    invoke-direct {v6, v5}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;-><init>([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    array-length v3, p1

    .line 56
    sub-int/2addr v3, v4

    .line 57
    if-gt v3, v1, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "apollo0511 ERROR:[ChannelComment]decode|data.length - headLength <= 2|1|exit"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-array v3, v1, [B

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    new-instance v5, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    .line 72
    .line 73
    invoke-direct {v5, v3}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;-><init>([B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;->getValue()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    array-length v5, p1

    .line 81
    sub-int/2addr v5, v4

    .line 82
    sub-int/2addr v5, v1

    .line 83
    if-ge v5, v3, :cond_3

    .line 84
    .line 85
    const-string/jumbo p1, "apollo0511 ERROR:[ChannelComment]decode|data.length - headLength <= 2|2|exit"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    new-array v0, v3, [B

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->p:Ljava/util/Properties;

    .line 98
    .line 99
    new-instance v6, Ljava/io/InputStreamReader;

    .line 100
    .line 101
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 102
    .line 103
    invoke-direct {v7, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "UTF-8"

    .line 107
    .line 108
    .line 109
    invoke-direct {v6, v7, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ljava/util/Properties;->load(Ljava/io/Reader;)V

    .line 113
    .line 114
    .line 115
    array-length p1, p1

    .line 116
    sub-int/2addr p1, v4

    .line 117
    sub-int/2addr p1, v3

    .line 118
    sub-int/2addr p1, v1

    .line 119
    if-lez p1, :cond_4

    .line 120
    .line 121
    new-array p1, p1, [B

    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->otherData:[B

    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void

    .line 129
    :cond_5
    const-string/jumbo v1, "apollo0511 ERROR:[ChannelComment]decode|unknow protocol|exit"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/net/ProtocolException;

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "[ChannelComment] unknow protocl ["

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "]"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method

.method public encode()[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    sget-object v1, Lcom/tencent/gcloud/apkchannel/ChannelComment;->protoHead:Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    invoke-virtual {v1}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 3
    iget-object v1, p0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->p:Ljava/util/Properties;

    invoke-virtual {v1}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string/jumbo v2, ""

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->p:Ljava/util/Properties;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\r\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "UTF-8"

    .line 5
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 6
    new-instance v2, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    array-length v3, v1

    invoke-direct {v2, v3}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;-><init>(I)V

    invoke-virtual {v2}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 7
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 8
    iget-object v1, p0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->otherData:[B

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 10
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public encode(Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1

    .line 11
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    sget-object v1, Lcom/tencent/gcloud/apkchannel/ChannelComment;->protoHead:Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    invoke-virtual {v1}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    const-string/jumbo v1, "UTF-8"

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 14
    new-instance v1, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    array-length v2, p1

    invoke-direct {v1, v2}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;-><init>(I)V

    invoke-virtual {v1}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 15
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 16
    iget-object p1, p0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->otherData:[B

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method public getValue([B)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const-string/jumbo v1, "ChannelComment"

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "apollo0511 WARNING:[Comment]decode|data=null|exit"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lcom/tencent/gcloud/apkchannel/ChannelComment;->protoHead:Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    array-length v4, v4

    .line 43
    new-array v5, v4, [B

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    new-instance v6, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    .line 49
    .line 50
    invoke-direct {v6, v5}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;-><init>([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v6}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_5

    .line 58
    .line 59
    array-length v3, p1

    .line 60
    sub-int/2addr v3, v4

    .line 61
    const/4 v5, 0x2

    .line 62
    if-gt v3, v5, :cond_2

    .line 63
    .line 64
    const-string/jumbo p1, "apollo0511 ERROR:[ChannelComment]decode|data.length - headLength <= 2|1|exit"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    new-array v3, v5, [B

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;

    .line 77
    .line 78
    invoke-direct {v6, v3}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;-><init>([B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/tencent/gcloud/apkchannel/v1/ZipShort;->getValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    array-length v6, p1

    .line 86
    sub-int/2addr v6, v4

    .line 87
    sub-int/2addr v6, v5

    .line 88
    if-ge v6, v3, :cond_3

    .line 89
    .line 90
    const-string/jumbo p1, "apollo0511 ERROR:[ChannelComment]decode|data.length - headLength <= 2|2|exit"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    new-array v0, v3, [B

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 105
    .line 106
    .line 107
    array-length p1, p1

    .line 108
    sub-int/2addr p1, v4

    .line 109
    sub-int/2addr p1, v3

    .line 110
    sub-int/2addr p1, v5

    .line 111
    if-lez p1, :cond_4

    .line 112
    .line 113
    new-array p1, p1, [B

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->otherData:[B

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    :cond_4
    return-object v1

    .line 121
    :cond_5
    const-string/jumbo v0, "apollo0511 ERROR:[ChannelComment]decode|unknow protocol|exit"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/net/ProtocolException;

    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "[ChannelComment] unknow protocl ["

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, "]"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "ChannelComment [p="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->p:Ljava/util/Properties;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", otherData="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/gcloud/apkchannel/ChannelComment;->otherData:[B

    .line 42
    .line 43
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
