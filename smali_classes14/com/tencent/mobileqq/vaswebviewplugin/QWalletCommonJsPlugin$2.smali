.class Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->getAppAuthCode(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

.field final synthetic val$cacheFileName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;->val$cacheFileName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;->val$cacheFileName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFile(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->y(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LWallet/AuthCodeRsp;

    .line 21
    .line 22
    invoke-direct {v0}, LWallet/AuthCodeRsp;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, LWallet/AuthCodeRsp;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    const-wide/16 v3, 0x3e8

    .line 33
    .line 34
    div-long/2addr v1, v3

    .line 35
    iget-object v3, v0, LWallet/AuthCodeRsp;->items:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    iget-object v4, v0, LWallet/AuthCodeRsp;->items:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ge v3, v4, :cond_3

    .line 47
    .line 48
    iget-object v4, v0, LWallet/AuthCodeRsp;->items:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v0, LWallet/AuthCodeRsp;->items:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, LWallet/AuthCodeItem;

    .line 63
    .line 64
    iget-wide v4, v4, LWallet/AuthCodeItem;->appid:J

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 67
    .line 68
    invoke-static {v6}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->q(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    cmp-long v4, v4, v6

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    iget-object v4, v0, LWallet/AuthCodeRsp;->items:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, LWallet/AuthCodeItem;

    .line 83
    .line 84
    iget-wide v4, v4, LWallet/AuthCodeItem;->expireTime:J

    .line 85
    .line 86
    cmp-long v4, v4, v1

    .line 87
    .line 88
    if-lez v4, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->r(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v4, v0, LWallet/AuthCodeRsp;->items:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, LWallet/AuthCodeItem;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->doAuthCodeCallback(Ljava/lang/String;LWallet/AuthCodeItem;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, LWallet/AuthCodeRsp;->items:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, LWallet/AuthCodeRsp;->items:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-gtz v1, :cond_1

    .line 119
    .line 120
    new-instance v0, Ljava/io/File;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;->val$cacheFileName:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    new-instance v1, Lcom/qq/taf/jce/JceOutputStream;

    .line 132
    .line 133
    invoke-direct {v1}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, LWallet/AuthCodeRsp;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;->val$cacheFileName:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile([BLjava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void

    .line 149
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->y(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin$2;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;->y(Lcom/tencent/mobileqq/vaswebviewplugin/QWalletCommonJsPlugin;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
