.class Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/dlsdk/yybutil/apkchannel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final c:Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;


# instance fields
.field a:Ljava/util/Properties;

.field b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x50af

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    new-instance v0, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;

    .line 23
    .line 24
    const v1, 0x96fa

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->c:Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->a:Ljava/util/Properties;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;-><init>()V

    sget-object v0, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method a([B)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4
    .line 5
    const-string/jumbo v0, "WARNING:[YYBComment]decode|data=null|exit"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->c:Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;->a()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v2, v2

    .line 23
    new-array v3, v2, [B

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    array-length v1, p1

    .line 40
    sub-int/2addr v1, v2

    .line 41
    const/4 v3, 0x2

    .line 42
    if-gt v1, v3, :cond_1

    .line 43
    .line 44
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 45
    .line 46
    const-string/jumbo v0, "ERROR:[YYBComment]decode|data.length - headLength <= 2|1|exit"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-array v1, v3, [B

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;

    .line 59
    .line 60
    invoke-direct {v4, v1}, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;-><init>([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/dlsdk/yybutil/apkchannel/v1/c;->b()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    array-length v4, p1

    .line 68
    sub-int/2addr v4, v2

    .line 69
    sub-int/2addr v4, v3

    .line 70
    if-ge v4, v1, :cond_2

    .line 71
    .line 72
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 73
    .line 74
    const-string/jumbo v0, "ERROR:[YYBComment]decode|data.length - headLength <= 2|2|exit"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-array v4, v1, [B

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->a:Ljava/util/Properties;

    .line 87
    .line 88
    new-instance v6, Ljava/io/InputStreamReader;

    .line 89
    .line 90
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 91
    .line 92
    invoke-direct {v7, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "UTF-8"

    .line 96
    .line 97
    .line 98
    invoke-direct {v6, v7, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/util/Properties;->load(Ljava/io/Reader;)V

    .line 102
    .line 103
    .line 104
    array-length p1, p1

    .line 105
    sub-int/2addr p1, v2

    .line 106
    sub-int/2addr p1, v1

    .line 107
    sub-int/2addr p1, v3

    .line 108
    if-lez p1, :cond_3

    .line 109
    .line 110
    new-array p1, p1, [B

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->b:[B

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void

    .line 118
    :cond_4
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 119
    .line 120
    const-string/jumbo v1, "ERROR:[YYBComment]decode|unknow protocol|exit"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/net/ProtocolException;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string/jumbo v2, "[YYBComment] unknow protocl ["

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "]"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v1, "YYBComment [p="

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->a:Ljava/util/Properties;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", otherData="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/dlsdk/yybutil/apkchannel/a$a;->b:[B

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
