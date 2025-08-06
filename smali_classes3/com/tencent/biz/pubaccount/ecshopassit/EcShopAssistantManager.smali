.class public Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# static fields
.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static M:Ljava/lang/String;

.field public static N:Ljava/lang/String;

.field public static P:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static Q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static R:I

.field public static final S:Ljava/lang/String;

.field public static final T:Ljava/lang/String;

.field public static U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static V:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static W:Ljava/lang/String;

.field public static X:Z

.field public static final Y:Ljava/lang/String;


# instance fields
.field public C:Z

.field public D:[Ljava/lang/String;

.field E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field F:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:J

.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public e:Z

.field public f:Ljava/lang/String;

.field public h:J

.field public i:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "shop_assit_banner_json.txt"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->K:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ".shop_assit/image/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->L:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v0, ""

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->M:Ljava/lang/String;

    .line 60
    .line 61
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->N:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->P:Ljava/util/HashMap;

    .line 69
    .line 70
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->Q:Ljava/util/HashMap;

    .line 76
    .line 77
    const v0, 0x927c0

    .line 78
    .line 79
    .line 80
    sput v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->R:I

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "qqshp_client_log_wl_conf.json"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->S:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "qqshp_client_log_jd_conf.json"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->T:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->U:Ljava/util/List;

    .line 146
    .line 147
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->V:Ljava/util/List;

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    sput-boolean v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->X:Z

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "animConfig/red_packet.png"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->Y:Ljava/lang/String;

    .line 186
    .line 187
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->m:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->C:Z

    .line 10
    .line 11
    const-string/jumbo v1, "https://gouwu.qq.com/m/cgi-bin/shop/nearby?_wv=1027"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "https://imgcache.qq.com/zzapp/gwmobile/html/my.html?_wv=3"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "https://gouwu.qq.com/m/cgi-bin/shop/discover?_wv=1027"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "https://imgcache.qq.com/zzapp/gwmobile/html/haowu.html?_wv=3&max_age=600"

    .line 21
    .line 22
    .line 23
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->D:[Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager$a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager$a;-><init>(Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->F:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->G:Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->H:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->I:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->e:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->m:Z

    .line 48
    .line 49
    const-string/jumbo v0, "0"

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->W:Ljava/lang/String;

    .line 53
    .line 54
    const-wide/16 v2, 0x1388

    .line 55
    .line 56
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->h:J

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    iput v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->i:I

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager$1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager$1;-><init>(Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x5

    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 69
    .line 70
    .line 71
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 72
    .line 73
    const-string/jumbo v1, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->F:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static j()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "noLogin"

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "ecshop_sp"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromSpAdapter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public static l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->N:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f083e85

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v2, 0x7f080962

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->N:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v3, "/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->L:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    array-length v4, v2

    .line 43
    add-int/lit8 v4, v4, -0x1

    .line 44
    .line 45
    aget-object v2, v2, v4

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->N:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 57
    .line 58
    const-string/jumbo v5, "profile_img_icon"

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v5, v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object p0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public a(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/content/Intent;Landroid/content/Context;I)V
    .locals 9

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->m()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string/jumbo v2, "datas"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->H:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string/jumbo v1, "ad_logo"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->H:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->I:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    const-string/jumbo v1, "ad_jump"

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->I:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-wide v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->J:J

    .line 68
    .line 69
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    cmp-long v5, v1, v3

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const-string/jumbo v5, "ad_id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    :cond_4
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->G:Z

    .line 83
    .line 84
    const-string/jumbo v2, "is_tab_show"

    .line 85
    .line 86
    .line 87
    iget-boolean v5, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->e:Z

    .line 88
    .line 89
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "activity"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Landroid/app/ActivityManager;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v5, 0x0

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 121
    .line 122
    const-string/jumbo v6, "com.tencent.mobileqq:tool"

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    move p2, v1

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move p2, v5

    .line 136
    :goto_1
    const-string/jumbo v2, "is_tool_exist"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "click_time"

    .line 143
    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-virtual {v0, p2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, "urls"

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->D:[Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, p2, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->j()Landroid/content/SharedPreferences;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string/jumbo v2, "folder_tab_red"

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-ltz p3, :cond_7

    .line 182
    .line 183
    if-lez p3, :cond_8

    .line 184
    .line 185
    :goto_2
    move v2, v1

    .line 186
    goto :goto_3

    .line 187
    :cond_7
    if-eqz v6, :cond_8

    .line 188
    .line 189
    sget-object p3, Lcom/tencent/mobileqq/app/AppConstants;->EC_SHOP_ASSISTANT_UIN:Ljava/lang/String;

    .line 190
    .line 191
    const/16 v7, 0x1bd0

    .line 192
    .line 193
    invoke-interface {v6, p3, v7}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    if-eqz p3, :cond_8

    .line 198
    .line 199
    iget-object v6, p3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    invoke-static {v6, p3}, Lcom/tencent/mobileqq/activity/recent/h;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/h;->c()Lcom/tencent/mobileqq/activity/recent/h;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/activity/recent/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-eqz p3, :cond_8

    .line 218
    .line 219
    iget p3, p3, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 220
    .line 221
    if-lez p3, :cond_8

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    :goto_3
    const-string/jumbo p3, "hasUnread"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo p3, "last_read_folder"

    .line 231
    .line 232
    .line 233
    invoke-interface {p2, p3, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    invoke-virtual {v0, p3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo p3, "latest_time"

    .line 241
    .line 242
    .line 243
    invoke-interface {p2, p3, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v6

    .line 247
    invoke-virtual {v0, p3, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 248
    .line 249
    .line 250
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 251
    .line 252
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    invoke-virtual {p3}, Lcom/tencent/imcore/message/QQMessageFacade;->M1()I

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    const-string/jumbo v6, "unReadNum"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v6, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo p3, "isDefaultTheme"

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-virtual {v0, p3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 277
    .line 278
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 279
    .line 280
    invoke-virtual {p3, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 281
    .line 282
    .line 283
    move-result-object p3

    .line 284
    check-cast p3, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 285
    .line 286
    const-class p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 287
    .line 288
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    check-cast p3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 293
    .line 294
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 295
    .line 296
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-interface {p3, v6}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    const-class v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 305
    .line 306
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 311
    .line 312
    const-string/jumbo v7, "addIntentParams"

    .line 313
    .line 314
    .line 315
    invoke-interface {v6, p3, v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->D:[Ljava/lang/String;

    .line 320
    .line 321
    aget-object v1, v6, v1

    .line 322
    .line 323
    const-string/jumbo v6, "0"

    .line 324
    .line 325
    .line 326
    if-eqz v2, :cond_9

    .line 327
    .line 328
    const-string/jumbo v2, "1"

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_9
    move-object v2, v6

    .line 333
    :goto_4
    const-string/jumbo v7, "has_reddot"

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v7, v2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-nez p3, :cond_a

    .line 341
    .line 342
    move-object p3, v6

    .line 343
    goto :goto_5

    .line 344
    :cond_a
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getSex()I

    .line 345
    .line 346
    .line 347
    move-result p3

    .line 348
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    :goto_5
    const-string/jumbo v2, "gender"

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v2, p3}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p3

    .line 359
    const-string/jumbo v1, "PUSH_TASK_ID"

    .line 360
    .line 361
    .line 362
    invoke-interface {p2, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, "str_ecshop_diy"

    .line 370
    .line 371
    .line 372
    const-string/jumbo v2, ""

    .line 373
    .line 374
    .line 375
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v1, "PUSH_TASK_TYPE"

    .line 383
    .line 384
    .line 385
    invoke-interface {p2, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v7, "PUSH_TASK_INFO"

    .line 393
    .line 394
    .line 395
    invoke-interface {p2, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v7, "PUSH_RECEIVE_TIME"

    .line 403
    .line 404
    .line 405
    invoke-interface {p2, v7, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v3

    .line 409
    invoke-virtual {v0, v7, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v3, "PUSH_JUMP_URL"

    .line 413
    .line 414
    .line 415
    invoke-interface {p2, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_b

    .line 424
    .line 425
    const-string/jumbo v4, "jumpUrl"

    .line 426
    .line 427
    .line 428
    invoke-interface {p2, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {p3, v4, v2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p3

    .line 436
    :cond_b
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->C:Z

    .line 437
    .line 438
    if-eqz v2, :cond_c

    .line 439
    .line 440
    const-string/jumbo v2, "FOLDER_MSG_TYPE"

    .line 441
    .line 442
    .line 443
    const/4 v3, -0x1

    .line 444
    invoke-interface {p2, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    :cond_c
    const-string/jumbo v2, "type"

    .line 453
    .line 454
    .line 455
    invoke-static {p3, v2, v6}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p3

    .line 459
    invoke-interface {p2, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 460
    .line 461
    .line 462
    move-result p2

    .line 463
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    const-string/jumbo v1, "taskType"

    .line 468
    .line 469
    .line 470
    invoke-static {p3, v1, p2}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    const-string/jumbo p3, "bundle"

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    const-string/jumbo p3, "url"

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 484
    .line 485
    .line 486
    :cond_d
    :goto_6
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;",
            ">;"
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
    return-object v0
.end method

.method public h()V
    .locals 8

    .line 1
    const-string/jumbo v0, "shopButton"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "shopFolderIcon"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "shopFolderName"

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    sget-object v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->K:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x2

    .line 22
    const-string/jumbo v7, "EcShopAssistantManager"

    .line 23
    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sput-object v2, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->M:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->N:Ljava/lang/String;

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "shopButton info found:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    const/4 v1, 0x0

    .line 108
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ge v1, v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lorg/json/JSONObject;

    .line 119
    .line 120
    const-string/jumbo v3, "url"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string/jumbo v4, "id"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->D:[Ljava/lang/String;

    .line 135
    .line 136
    add-int/lit8 v2, v2, -0x1

    .line 137
    .line 138
    aput-object v3, v4, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception v0

    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    const-string/jumbo v1, "parse banner config fail"

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "banner json config file is not existed path="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/app/QQAppInterface;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public k()Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;",
            ">;"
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
    return-object v0
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->U:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Lcom/tencent/biz/pubaccount/ecshopassit/EcShopData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public t(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method
