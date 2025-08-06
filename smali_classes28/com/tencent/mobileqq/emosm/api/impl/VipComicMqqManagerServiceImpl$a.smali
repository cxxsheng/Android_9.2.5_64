.class Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->startDownload(Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/vip/h;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/tencent/mobileqq/data/CustomEmotionData;

.field final synthetic c:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lcom/tencent/mobileqq/persistence/EntityManager;

.field final synthetic h:Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

.field final synthetic i:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic j:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic k:Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;Ljava/io/File;Lcom/tencent/mobileqq/data/CustomEmotionData;Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;Ljava/util/List;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Ljava/util/List;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->k:Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->a:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->c:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->e:Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->f:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->g:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->h:Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->a:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->a:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v0, "needDownload"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 47
    .line 48
    const-string/jumbo v0, "isUpdate"

    .line 49
    .line 50
    .line 51
    iput-object v0, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoPath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/SecUtil;->getFileMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "init = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/data/CustomEmotionBase;->md5:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, " , compute = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "VipComicMqqManager"

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->c:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 128
    .line 129
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->updateCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->d:Ljava/util/List;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 135
    .line 136
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->k:Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->e:Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->a(Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->f:Ljava/util/List;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 153
    .line 154
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->c:Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 160
    .line 161
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->deleteCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->g:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->h:Lcom/tencent/mobileqq/data/VipComicFavorEmoStructMsgInfo;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->k:Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->e:Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->b:Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;->a(Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl;Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ne p1, v0, :cond_3

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->e:Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;

    .line 201
    .line 202
    if-eqz p1, :cond_3

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->d:Ljava/util/List;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/VipComicMqqManagerServiceImpl$a;->f:Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/emosm/favroaming/IPicDownloadListener;->onDone(Ljava/util/List;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    return-void
.end method
