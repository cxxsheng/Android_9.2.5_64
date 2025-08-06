.class public Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser$AEGiftMaterialConfigParserExpection;
    }
.end annotation


# static fields
.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Ljava/lang/String;

.field public static c:Z

.field private static d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->a:Ljava/util/List;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->c:Z

    .line 13
    .line 14
    const-string/jumbo v0, "display_name"

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->d:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEGiftMaterialConfigParser"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "arcake: clearCakeData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->a:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->x(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/data/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method private static c(Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->superLowPackageUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "AEGiftMaterialConfigParser"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->lowPackageUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->midPackageUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->highPackageUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->packageUrl:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->packageMd5:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->md5:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "arcake: no level : "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_0
    const/4 v0, 0x5

    .line 71
    new-array v3, v0, [Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->superLowPackageUrl:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    aput-object v4, v3, v5

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->lowPackageUrl:Ljava/lang/String;

    .line 79
    .line 80
    aput-object v4, v3, v2

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->midPackageUrl:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    aput-object v4, v3, v6

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->highPackageUrl:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v7, 0x3

    .line 90
    aput-object v4, v3, v7

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->packageUrl:Ljava/lang/String;

    .line 93
    .line 94
    const/4 v8, 0x4

    .line 95
    aput-object v4, v3, v8

    .line 96
    .line 97
    new-array v0, v0, [Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->superLowPackageMd5:Ljava/lang/String;

    .line 100
    .line 101
    aput-object v4, v0, v5

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->lowPackageMd5:Ljava/lang/String;

    .line 104
    .line 105
    aput-object v4, v0, v2

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->midPackageMd5:Ljava/lang/String;

    .line 108
    .line 109
    aput-object v4, v0, v6

    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->highPackageMd5:Ljava/lang/String;

    .line 112
    .line 113
    aput-object v4, v0, v7

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->packageMd5:Ljava/lang/String;

    .line 116
    .line 117
    aput-object v4, v0, v8

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    sub-int/2addr v4, v2

    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, "arcake: phoneLevelIndex : "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v1, v5}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    aget-object v5, v3, v4

    .line 150
    .line 151
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_1

    .line 156
    .line 157
    aget-object v3, v3, v4

    .line 158
    .line 159
    iput-object v3, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 160
    .line 161
    aget-object v0, v0, v4

    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->md5:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "arcake:  level "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    const/4 v0, 0x0

    .line 190
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->md5:Ljava/lang/String;

    .line 193
    .line 194
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->packageUrl:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_2

    .line 205
    .line 206
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isDowngrade:Z

    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "arcake: [parseDowngradeInfo][material_downgrade] \u964d\u7ea7\u5b8c\u6210 : "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {v1, p0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    return-void
.end method

.method public static d(Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$RspBody;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$RspBody;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/data/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser$AEGiftMaterialConfigParserExpection;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AEGiftMaterialConfigParser"

    .line 7
    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "arcake:content is null ,can not parse gif material "

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object p0, p0, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$RspBody;->giftmsg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_a

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "arcake:giftMsgs size :"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v2, 0x0

    .line 67
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_8

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$GiftMsg;

    .line 78
    .line 79
    new-instance v4, Lcom/tencent/aelight/camera/ae/data/a;

    .line 80
    .line 81
    invoke-direct {v4}, Lcom/tencent/aelight/camera/ae/data/a;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v5, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$GiftMsg;->giftuin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    iput-wide v5, v4, Lcom/tencent/aelight/camera/ae/data/a;->a:J

    .line 91
    .line 92
    iget-object v5, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$GiftMsg;->gitfnickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iput-object v5, v4, Lcom/tencent/aelight/camera/ae/data/a;->b:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "arcake: material \uff1a "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v6, v4, Lcom/tencent/aelight/camera/ae/data/a;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "uin : "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v6, v4, Lcom/tencent/aelight/camera/ae/data/a;->a:J

    .line 123
    .line 124
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v1, v5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v4, Lcom/tencent/aelight/camera/ae/data/a;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x4

    .line 148
    const-string/jumbo v8, "key_ae_arcake_nick"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v8, v6, v7}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iput-object v5, v4, Lcom/tencent/aelight/camera/ae/data/a;->b:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "arcake: nickName \uff1a "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v6, v4, Lcom/tencent/aelight/camera/ae/data/a;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v1, v5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    new-instance v5, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;

    .line 181
    .line 182
    invoke-direct {v5}, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v3, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$GiftMsg;->materialInfo:Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ThumbURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iput-object v6, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->iconurl:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ID:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iput v6, v5, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->ID:I

    .line 210
    .line 211
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->Name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    iput-object v6, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->Name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iput-object v6, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v6, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v7, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->Name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iput-object v6, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->cakeId:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v6, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v7, "arcake: cake id  \uff1a "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v7, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->cakeId:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v1, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 v2, v2, 0x1

    .line 274
    .line 275
    new-instance v6, Ljava/util/HashMap;

    .line 276
    .line 277
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 278
    .line 279
    .line 280
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->DynamicFields:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-eqz v6, :cond_6

    .line 287
    .line 288
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-lez v7, :cond_6

    .line 293
    .line 294
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_6

    .line 303
    .line 304
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MapDynamicFields;

    .line 309
    .line 310
    if-nez v7, :cond_5

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_5
    iget-object v8, v7, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MapDynamicFields;->DynamicFieldkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 314
    .line 315
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    iget-object v7, v7, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MapDynamicFields;->DynamicFieldvalue:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 320
    .line 321
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    new-instance v9, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v10, "arcake : dynamic key "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {v1, v9}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v9, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v10, "arcake : dynamic value "

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v1, v9}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    if-eqz v8, :cond_4

    .line 368
    .line 369
    sget-object v9, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->d:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_4

    .line 376
    .line 377
    iput-object v7, v4, Lcom/tencent/aelight/camera/ae/data/a;->d:Ljava/lang/String;

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_6
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ChecksumMd5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 381
    .line 382
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    iput-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->packageMd5:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ChecksumMd5Superlow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 389
    .line 390
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    iput-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->superLowPackageMd5:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ChecksumMd5Low:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 397
    .line 398
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    iput-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->lowPackageMd5:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ChecksumMd5Mid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 405
    .line 406
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iput-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->midPackageMd5:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->ChecksumMd5High:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 413
    .line 414
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iput-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->highPackageMd5:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 421
    .line 422
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    iput-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->packageUrl:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageUrlSuperlow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 429
    .line 430
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    iput-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->superLowPackageUrl:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageURLLow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 437
    .line 438
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    iput-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->lowPackageUrl:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageURLMid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 445
    .line 446
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    iput-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->midPackageUrl:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v6, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageURLHigh:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 453
    .line 454
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    iput-object v6, v5, Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;->highPackageUrl:Ljava/lang/String;

    .line 459
    .line 460
    new-instance v6, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v7, "arcake packageUrl \uff1a"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-object v7, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 472
    .line 473
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-static {v1, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance v6, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v7, "arcake superLowPackageUrl \uff1a "

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v7, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageUrlSuperlow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 499
    .line 500
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-static {v1, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    new-instance v6, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v7, "arcake lowPackageUrl \uff1a"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget-object v7, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageURLLow:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 526
    .line 527
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-static {v1, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    new-instance v6, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string/jumbo v7, "arcake PackageURLMid \uff1a"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    iget-object v7, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageURLMid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 553
    .line 554
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-static {v1, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-instance v6, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string/jumbo v7, "arcake PackageURLHigh \uff1a"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget-object v3, v3, Ltencent/im/oidb/cmd0xf8c/oidb_cmd0xf8c$MaterialInfo;->PackageURLHigh:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 580
    .line 581
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-static {v1, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->c(Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;)V

    .line 596
    .line 597
    .line 598
    :cond_7
    iget-object v3, v5, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-nez v3, :cond_2

    .line 605
    .line 606
    iput-object v5, v4, Lcom/tencent/aelight/camera/ae/data/a;->c:Lcom/tencent/aelight/camera/ae/data/AEARCakeMaterial;

    .line 607
    .line 608
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto/16 :goto_0

    .line 612
    .line 613
    :cond_8
    sget-object p0, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->a:Ljava/util/List;

    .line 614
    .line 615
    if-eqz p0, :cond_9

    .line 616
    .line 617
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 618
    .line 619
    .line 620
    sget-object p0, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->a:Ljava/util/List;

    .line 621
    .line 622
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 623
    .line 624
    .line 625
    new-instance p0, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    const-string/jumbo v2, "arcake: mGiftMaterials size"

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    sget-object v2, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->a:Ljava/util/List;

    .line 637
    .line 638
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    invoke-static {v1, p0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    :cond_9
    return-object v0

    .line 653
    :cond_a
    :goto_2
    const-string/jumbo p0, "arcake:giftMsgs is null ,can not parse gif material "

    .line 654
    .line 655
    .line 656
    invoke-static {v1, p0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-object v0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
