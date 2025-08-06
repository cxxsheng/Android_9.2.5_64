.class Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil;->d(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field private volatile d:I

.field private volatile e:I

.field final synthetic f:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->f:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->h:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->m:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->C:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->d:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->d:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->e:I

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1$a;-><init>(Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-class v8, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->i:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v4, "qzone_aio_gift"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, -0x1

    .line 58
    move-object v7, v0

    .line 59
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->checkAndDownLoadFileIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->d:I

    .line 66
    .line 67
    add-int/2addr v1, v9

    .line 68
    iput v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->d:I

    .line 69
    .line 70
    :cond_1
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->m:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v4, "qzone_aio_gift"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v6, -0x1

    .line 91
    move-object v7, v0

    .line 92
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qzonehub/api/utils/IQzoneZipCacheHelper;->checkAndDownLoadFileIfNeeded(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->d:I

    .line 99
    .line 100
    add-int/2addr v2, v9

    .line 101
    iput v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->d:I

    .line 102
    .line 103
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->C:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v3, "qzone_aio_gift"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->d:I

    .line 115
    .line 116
    add-int/2addr v0, v9

    .line 117
    iput v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->d:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->C:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v4, v3, v0}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil;->c(Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->f:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->d:I

    .line 130
    .line 131
    iget v3, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->h:I

    .line 132
    .line 133
    if-ne v0, v3, :cond_4

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->f:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;

    .line 136
    .line 137
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;->onSuccess()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->f:Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;

    .line 142
    .line 143
    invoke-interface {v0}, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$b;->onLoading()V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, " isGiftZipFileExist = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, " isGiftExist = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, " mLoadSuccessTimes = "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->d:I

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, " mLoadFailTimes = "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v1, p0, Lcom/tencent/mobileqq/qzonevip/gift/QzoneGiftUtil$1;->e:I

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v1, "QzoneGiftUtil"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
