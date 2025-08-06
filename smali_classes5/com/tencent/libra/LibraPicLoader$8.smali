.class Lcom/tencent/libra/LibraPicLoader$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/LibraPicLoader;->downloadInner(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/libra/request/Option;

.field final synthetic e:Lcom/tencent/libra/listener/IPicLoadStateListener;

.field final synthetic this$0:Lcom/tencent/libra/LibraPicLoader;


# direct methods
.method constructor <init>(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/LibraPicLoader$8;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/libra/LibraPicLoader$8;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$8;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/libra/LibraPicLoader;->access$1400(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$8;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$8;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/libra/LibraPicLoader;->access$1500(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/request/Option;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$8;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/libra/LibraPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getModel()Lcom/tencent/libra/base/model/Model;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/libra/base/model/Model;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->fileExistsWithBlackCheck(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    iput v2, v0, Lcom/tencent/libra/request/Option;->mLoadType:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$8;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$8;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/libra/LibraPicLoader;->access$1500(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/request/Option;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->isPrivateFilePath(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteFileIfBlank(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    move v0, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move v0, v3

    .line 78
    :goto_0
    const/4 v1, 0x2

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 82
    .line 83
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 86
    .line 87
    new-array v6, v1, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v7, "[download] isBlankFile:"

    .line 90
    .line 91
    .line 92
    aput-object v7, v6, v3

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    aput-object v3, v6, v2

    .line 99
    .line 100
    const-string/jumbo v2, "LibraPicLoader"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v4, v5, v6}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$8;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 109
    .line 110
    invoke-static {v0, v2}, Lcom/tencent/libra/LibraPicLoader;->access$1600(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/request/Option;)Lcom/tencent/libra/download/ILibraDownloader;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    instance-of v2, v0, Lcom/tencent/libra/download/RFWPicDownLoader;

    .line 115
    .line 116
    if-eqz v2, :cond_8

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->isLocalPath(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$8;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$8;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 133
    .line 134
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_URL_ILLEGAL:Lcom/tencent/libra/LoadState;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/libra/LibraPicLoader;->access$400(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lcom/tencent/biz/richframework/util/RFWUrlUtils;->isValidUrl(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/libra/LibraPicLoader$8;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$8;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 157
    .line 158
    sget-object v2, Lcom/tencent/libra/LoadState;->STATE_URL_ILLEGAL:Lcom/tencent/libra/LoadState;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 161
    .line 162
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/libra/LibraPicLoader;->access$400(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/listener/IPicLoadStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 167
    .line 168
    iput v1, v2, Lcom/tencent/libra/request/Option;->mLoadType:I

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$8;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/libra/LibraPicLoader$8;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 173
    .line 174
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/libra/LibraPicLoader;->access$1700(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/download/ILibraDownloader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    iget-object v2, p0, Lcom/tencent/libra/LibraPicLoader$8;->d:Lcom/tencent/libra/request/Option;

    .line 179
    .line 180
    iput v1, v2, Lcom/tencent/libra/request/Option;->mLoadType:I

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/libra/LibraPicLoader$8;->this$0:Lcom/tencent/libra/LibraPicLoader;

    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/libra/LibraPicLoader$8;->e:Lcom/tencent/libra/listener/IPicLoadStateListener;

    .line 185
    .line 186
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/libra/LibraPicLoader;->access$1700(Lcom/tencent/libra/LibraPicLoader;Lcom/tencent/libra/download/ILibraDownloader;Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-void
.end method
