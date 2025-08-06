.class Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->s(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[MMApkCheck] onCheckResult. Item.Id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " errCode:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "MMApkFileSafeChecker<FileAssistant>"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    if-eq p2, v0, :cond_0

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 49
    .line 50
    iput p2, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeLevel:I

    .line 51
    .line 52
    iput-object p3, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeMsg:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p4, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->apkSafeDetailUrl:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->b:J

    .line 57
    .line 58
    invoke-static {v5, v6, v4}, Lcom/tencent/mobileqq/troop/filemanager/b;->d(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 78
    .line 79
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->troopuin:J

    .line 80
    .line 81
    iget-object v5, v5, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v6, v7, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->k0(JLjava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, " update about entity:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-wide v6, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 117
    .line 118
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput p2, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeLevel:I

    .line 129
    .line 130
    iput-object p3, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeMsg:Ljava/lang/String;

    .line 131
    .line 132
    iput-object p4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->apkSafeDetailUrl:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->c:Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 146
    .line 147
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_FILE_HANDLER:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/tencent/mobileqq/app/TroopFileHandler;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->a:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 160
    .line 161
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker$c;->b:J

    .line 162
    .line 163
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/4 v4, 0x6

    .line 168
    new-array v4, v4, [Ljava/lang/Object;

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    aput-object v2, v4, v5

    .line 172
    .line 173
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    aput-object p1, v4, v3

    .line 178
    .line 179
    const/4 p1, 0x2

    .line 180
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    aput-object p2, v4, p1

    .line 185
    .line 186
    const/4 p1, 0x3

    .line 187
    aput-object p3, v4, p1

    .line 188
    .line 189
    aput-object p4, v4, v0

    .line 190
    .line 191
    const/4 p1, 0x5

    .line 192
    aput-object p5, v4, p1

    .line 193
    .line 194
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/TroopFileHandler;->H2(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_1
    return-void
.end method
