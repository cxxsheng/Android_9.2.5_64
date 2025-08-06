.class public Lcom/tencent/mobileqq/statistics/storage/StorageReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/statistics/storage/StorageReport$c;,
        Lcom/tencent/mobileqq/statistics/storage/StorageReport$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile p:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

.field private static final q:Lcom/tencent/commonsdk/pool/RecyclablePool;

.field private static volatile r:Landroid/os/Handler;

.field private static s:Landroid/os/HandlerThread;

.field public static final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static v:Z


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/statistics/storage/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/statistics/storage/a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/statistics/storage/StorageReport$c;

.field private d:Lcom/tencent/mobileqq/statistics/storage/StorageReport$d;

.field private e:Z

.field private f:J

.field private g:Ljava/lang/reflect/Field;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private k:Ljava/lang/reflect/Field;

.field private l:Ljava/lang/reflect/Method;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/statistics/storage/a;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/statistics/storage/a;",
            ">;"
        }
    .end annotation
.end field

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x12e1e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 27
    .line 28
    const/16 v2, 0x32

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/commonsdk/pool/RecyclablePool;-><init>(Ljava/lang/Class;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->q:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->t:Ljava/util/List;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->u:Ljava/util/List;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    sput-boolean v2, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->v:Z

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/vfs/b;->i()Lcom/tencent/mobileqq/vfs/b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vfs/b;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "/Tencent"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "/Tencent/MobileQQ"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, "/tencent"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "/tencent/MobileQQ"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_3
    return-void
.end method

.method constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0x28

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$c;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport$c;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->c:Lcom/tencent/mobileqq/statistics/storage/StorageReport$c;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$d;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport$d;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->d:Lcom/tencent/mobileqq/statistics/storage/StorageReport$d;

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->e:Z

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    iput-wide v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->f:J

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->g:Ljava/lang/reflect/Field;

    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->i:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k:Ljava/lang/reflect/Field;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->l:Ljava/lang/reflect/Method;

    .line 70
    .line 71
    new-instance v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->m:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->n:Ljava/util/ArrayList;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput-boolean v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->o:Z

    .line 88
    .line 89
    const-string/jumbo v3, "qqStorageReport"

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    const-wide v5, 0x3f50624de0000000L    # 0.0010000000474974513

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmpl-double v3, v5, v3

    .line 104
    .line 105
    if-ltz v3, :cond_1

    .line 106
    .line 107
    move v2, v1

    .line 108
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->e:Z

    .line 109
    .line 110
    const-string/jumbo v3, "StorageReport"

    .line 111
    .line 112
    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    const-string/jumbo v0, "--scan qq-- mNeedReport:false"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 129
    .line 130
    const-string/jumbo v4, "all"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 138
    .line 139
    const-string/jumbo v2, "storage_report"

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput-boolean v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->e:Z

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "--scan qq-- after feature mNeedReport:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-boolean v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->e:Z

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/statistics/storage/a;J)V
    .locals 4

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const-wide/16 v0, 0x2800

    .line 14
    .line 15
    cmp-long v0, p2, v0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-wide/32 v2, 0x19000

    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_2

    .line 25
    .line 26
    cmp-long v0, p2, v2

    .line 27
    .line 28
    if-gez v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    cmp-long v0, p2, v2

    .line 33
    .line 34
    const-wide/32 v2, 0x100000

    .line 35
    .line 36
    .line 37
    if-ltz v0, :cond_3

    .line 38
    .line 39
    cmp-long v0, p2, v2

    .line 40
    .line 41
    if-gez v0, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    cmp-long v0, p2, v2

    .line 46
    .line 47
    const-wide/32 v2, 0x200000

    .line 48
    .line 49
    .line 50
    if-ltz v0, :cond_4

    .line 51
    .line 52
    cmp-long v0, p2, v2

    .line 53
    .line 54
    if-gez v0, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    cmp-long v0, p2, v2

    .line 59
    .line 60
    const-wide/32 v2, 0xa00000

    .line 61
    .line 62
    .line 63
    if-ltz v0, :cond_5

    .line 64
    .line 65
    cmp-long v0, p2, v2

    .line 66
    .line 67
    if-gez v0, :cond_5

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    cmp-long v0, p2, v2

    .line 72
    .line 73
    const-wide/32 v2, 0x6400000

    .line 74
    .line 75
    .line 76
    if-ltz v0, :cond_6

    .line 77
    .line 78
    cmp-long v0, p2, v2

    .line 79
    .line 80
    if-gez v0, :cond_6

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    goto :goto_0

    .line 84
    :cond_6
    cmp-long v0, p2, v2

    .line 85
    .line 86
    if-ltz v0, :cond_7

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    :cond_7
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/filescan/d;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->n:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->m:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 119
    .line 120
    :goto_1
    iget-wide v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 121
    .line 122
    add-long/2addr v0, p2

    .line 123
    iput-wide v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 124
    .line 125
    iget-wide p2, p1, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 126
    .line 127
    const-wide/16 v0, 0x1

    .line 128
    .line 129
    add-long/2addr p2, v0

    .line 130
    iput-wide p2, p1, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 131
    .line 132
    :cond_9
    :goto_2
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/statistics/storage/a;)J
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 7
    .line 8
    const-wide/32 v2, 0x500000

    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "--scan qq-- file info: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/storage/a;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "StorageReport"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-wide v2, p1, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 45
    .line 46
    const-wide/32 v4, 0x1400000

    .line 47
    .line 48
    .line 49
    cmp-long v0, v2, v4

    .line 50
    .line 51
    if-ltz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->x(Lcom/tencent/mobileqq/statistics/storage/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 64
    .line 65
    iget-object v2, p1, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;->isFileUnderPublicDir(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->x(Lcom/tencent/mobileqq/statistics/storage/a;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-wide v2, p1, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 77
    .line 78
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->B(Lcom/tencent/mobileqq/statistics/storage/a;J)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/16 v2, 0x14

    .line 88
    .line 89
    if-ge v0, v2, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-ne v0, v2, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->c:Lcom/tencent/mobileqq/statistics/storage/StorageReport$c;

    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-wide v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 112
    .line 113
    return-wide v0

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sub-int/2addr v3, v1

    .line 121
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-lt v3, v2, :cond_6

    .line 134
    .line 135
    iget-wide v2, p1, Lcom/tencent/mobileqq/statistics/storage/a;->k:J

    .line 136
    .line 137
    iget-wide v4, v0, Lcom/tencent/mobileqq/statistics/storage/a;->k:J

    .line 138
    .line 139
    cmp-long v2, v2, v4

    .line 140
    .line 141
    if-lez v2, :cond_6

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    sub-int/2addr v3, v1

    .line 150
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->q:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lcom/tencent/commonsdk/pool/RecyclablePool;->recycle(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->c:Lcom/tencent/mobileqq/statistics/storage/StorageReport$c;

    .line 166
    .line 167
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 168
    .line 169
    .line 170
    iget-wide v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 171
    .line 172
    return-wide v0

    .line 173
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->q:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/commonsdk/pool/RecyclablePool;->recycle(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;)V

    .line 176
    .line 177
    .line 178
    iget-wide v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 179
    .line 180
    return-wide v0
.end method

.method private D()Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 11
    .line 12
    const-string/jumbo v3, "all"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 20
    .line 21
    const-string/jumbo v2, "native_file_scan"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "useNativeScan : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "StorageReport"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/statistics/storage/StorageReport;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/statistics/storage/a;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->r(Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/statistics/storage/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/statistics/storage/StorageReport;Lcom/tencent/mobileqq/statistics/storage/a;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->C(Lcom/tencent/mobileqq/statistics/storage/a;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private c(J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;-><init>(Lcom/tencent/mobileqq/statistics/storage/StorageReport;J)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private d()Lcom/tencent/mobileqq/nativefilescan/ILogger;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport$b;-><init>(Lcom/tencent/mobileqq/statistics/storage/StorageReport;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private j(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/statistics/storage/a;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 20
    .line 21
    iget-wide v3, v2, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "-"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v2, v2, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    if-ge v1, v2, :cond_0

    .line 44
    .line 45
    const-string/jumbo v2, "|"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public static k()Lcom/tencent/mobileqq/statistics/storage/StorageReport;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->p:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->p:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->p:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->p:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 25
    .line 26
    return-object v0
.end method

.method private l()I
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getAllAccounts()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    array-length p1, v0

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    aget-object p1, v0, p1

    .line 16
    .line 17
    :cond_0
    return-object p1
.end method

.method public static declared-synchronized p()Landroid/os/Handler;
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->r:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 9
    .line 10
    const-string/jumbo v2, "SETTING_STORAGE_CLEAN_SCAN"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->s:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->s:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->r:Landroid/os/Handler;

    .line 34
    .line 35
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->r:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0

    .line 41
    throw v1
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/storage/a;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->q:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 49
    .line 50
    const-class v2, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/commonsdk/pool/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 57
    .line 58
    iput-object p2, v1, Lcom/tencent/mobileqq/statistics/storage/a;->h:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    iput-boolean v2, v1, Lcom/tencent/mobileqq/statistics/storage/a;->l:Z

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iput-wide v4, v1, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, v1, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->i(Ljava/io/File;)J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    iput-wide p1, v1, Lcom/tencent/mobileqq/statistics/storage/a;->k:J

    .line 94
    .line 95
    const-wide/16 p1, 0x1

    .line 96
    .line 97
    iput-wide p1, v1, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 98
    .line 99
    :cond_2
    :goto_0
    return-object v1
.end method

.method private r(Ljava/lang/String;Ljava/lang/String;JJ)Lcom/tencent/mobileqq/statistics/storage/a;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long v2, p3, v0

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->f:J

    .line 21
    .line 22
    sub-long/2addr v2, p3

    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    :cond_1
    sget-object p3, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->q:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 28
    .line 29
    const-class p4, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 30
    .line 31
    invoke-virtual {p3, p4}, Lcom/tencent/commonsdk/pool/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 36
    .line 37
    iput-object p2, p3, Lcom/tencent/mobileqq/statistics/storage/a;->h:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    iput-boolean p4, p3, Lcom/tencent/mobileqq/statistics/storage/a;->l:Z

    .line 41
    .line 42
    iput-wide p5, p3, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 43
    .line 44
    new-instance p4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p3, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 65
    .line 66
    iput-wide v0, p3, Lcom/tencent/mobileqq/statistics/storage/a;->k:J

    .line 67
    .line 68
    const-wide/16 p1, 0x1

    .line 69
    .line 70
    iput-wide p1, p3, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 71
    .line 72
    return-object p3

    .line 73
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method public static declared-synchronized s()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->r:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->r:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->r:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->s:Landroid/os/HandlerThread;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->s:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :cond_1
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0

    .line 29
    throw v1
.end method


# virtual methods
.method public A(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->o:Z

    .line 17
    .line 18
    return-void
.end method

.method public e(Ljava/util/ArrayList;)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v3, v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v5, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    array-length v6, v5

    .line 60
    if-lez v6, :cond_3

    .line 61
    .line 62
    array-length v6, v5

    .line 63
    move v7, v2

    .line 64
    :goto_1
    if-ge v7, v6, :cond_3

    .line 65
    .line 66
    aget-object v8, v5, v7

    .line 67
    .line 68
    new-instance v9, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {v9, v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    add-long/2addr v0, v8

    .line 84
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_2
    return-wide v0
.end method

.method public f(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/os/Bundle;

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/Stack;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    move-wide v6, v4

    .line 39
    move-wide v8, v6

    .line 40
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    array-length v13, v10

    .line 70
    const/4 v14, 0x0

    .line 71
    :goto_1
    if-ge v14, v13, :cond_2

    .line 72
    .line 73
    aget-object v15, v10, v14

    .line 74
    .line 75
    new-instance v11, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v11, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_1

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v3, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-wide/16 v11, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-direct {v0, v12, v15}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/storage/a;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->C(Lcom/tencent/mobileqq/statistics/storage/a;)J

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    add-long/2addr v4, v11

    .line 112
    const-wide/16 v11, 0x1

    .line 113
    .line 114
    add-long/2addr v6, v11

    .line 115
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const-wide/16 v11, 0x1

    .line 119
    .line 120
    add-long/2addr v8, v11

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const-wide/16 v11, 0x1

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-direct {v0, v10, v13}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/storage/a;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->C(Lcom/tencent/mobileqq/statistics/storage/a;)J

    .line 137
    .line 138
    .line 139
    add-long/2addr v6, v11

    .line 140
    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    add-long/2addr v4, v10

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const-string/jumbo v1, "key_size"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "key_file_count"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "key_dir_count"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    return-object v2
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 20
    .line 21
    invoke-direct {v6}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d:Lcom/tencent/mobileqq/nativefilescan/FileScanCore$a;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->d()Lcom/tencent/mobileqq/nativefilescan/ILogger;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore$a;->a(Lcom/tencent/mobileqq/nativefilescan/ILogger;)Lcom/tencent/mobileqq/nativefilescan/FileScanCore;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    new-instance v5, Lcom/tencent/mobileqq/statistics/storage/StorageReport$a;

    .line 37
    .line 38
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport$a;-><init>(Lcom/tencent/mobileqq/statistics/storage/StorageReport;)V

    .line 39
    .line 40
    .line 41
    move-object v1, p1

    .line 42
    move-object v4, v6

    .line 43
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d(Ljava/lang/String;ZZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Lcom/tencent/mobileqq/nativefilescan/Callback;)V

    .line 44
    .line 45
    .line 46
    return-object v6
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 21
    .line 22
    invoke-direct {v6}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d:Lcom/tencent/mobileqq/nativefilescan/FileScanCore$a;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->d()Lcom/tencent/mobileqq/nativefilescan/ILogger;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore$a;->a(Lcom/tencent/mobileqq/nativefilescan/ILogger;)Lcom/tencent/mobileqq/nativefilescan/FileScanCore;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v1, p1

    .line 39
    move-object v4, v6

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/nativefilescan/FileScanCore;->d(Ljava/lang/String;ZZLcom/tencent/mobileqq/nativefilescan/DirSizeData;Lcom/tencent/mobileqq/nativefilescan/Callback;)V

    .line 41
    .line 42
    .line 43
    return-object v6
.end method

.method public i(Ljava/io/File;)J
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->g:Ljava/lang/reflect/Field;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo v2, "libcore.io.Libcore"

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v4, "os"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->g:Ljava/lang/reflect/Field;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->g:Ljava/lang/reflect/Field;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->g:Ljava/lang/reflect/Field;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->l:Ljava/lang/reflect/Method;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v6, "lstat"

    .line 75
    .line 76
    .line 77
    new-array v7, v3, [Ljava/lang/Class;

    .line 78
    .line 79
    const-class v8, Ljava/lang/String;

    .line 80
    .line 81
    aput-object v8, v7, v5

    .line 82
    .line 83
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->l:Ljava/lang/reflect/Method;

    .line 88
    .line 89
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->l:Ljava/lang/reflect/Method;

    .line 90
    .line 91
    new-array v6, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    aput-object p1, v6, v5

    .line 98
    .line 99
    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k:Ljava/lang/reflect/Field;

    .line 104
    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v4, "st_atime"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k:Ljava/lang/reflect/Field;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k:Ljava/lang/reflect/Field;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->k:Ljava/lang/reflect/Field;

    .line 132
    .line 133
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    cmp-long p1, v2, v0

    .line 138
    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget-wide v4, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->f:J

    .line 143
    .line 144
    sub-long/2addr v4, v2

    .line 145
    cmp-long p1, v4, v0

    .line 146
    .line 147
    if-gez p1, :cond_5

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    move-wide v0, v4

    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    goto :goto_1

    .line 154
    :catch_0
    move-exception p1

    .line 155
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_1
    move-exception p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_2
    move-exception p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catch_3
    move-exception p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catch_4
    move-exception p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    :goto_0
    return-wide v0

    .line 179
    :goto_1
    throw p1
.end method

.method public n()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->o:Z

    .line 24
    .line 25
    return v0
.end method

.method public declared-synchronized o(Lcom/tencent/mobileqq/app/message/filescan/c;II)J
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v8, 0x5

    .line 16
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/4 v9, 0x4

    .line 23
    new-array v9, v9, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v1, v9, v6

    .line 26
    .line 27
    aput-object v2, v9, v7

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v9, v5

    .line 34
    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v2, v9, v3

    .line 41
    .line 42
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-wide v2

    .line 54
    :cond_0
    :try_start_1
    const-string/jumbo v4, "StorageReport"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "--scan qq-- getQQStorageSize()"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v7}, Lcom/tencent/mobileqq/app/message/messageclean/q;->h(Z)J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    invoke-direct {v1, v8, v9}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->c(J)V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-interface/range {p1 .. p2}, Lcom/tencent/mobileqq/app/message/filescan/c;->a(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    const-wide/16 v12, 0x3e8

    .line 80
    .line 81
    div-long/2addr v10, v12

    .line 82
    iput-wide v10, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->f:J

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->i:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v4, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h:Ljava/lang/String;

    .line 101
    .line 102
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v10, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "_"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v10, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->f:J

    .line 119
    .line 120
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string/jumbo v10, "sp_storage_report"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v10, v6}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string/jumbo v10, "sp_key_storage_report_time"

    .line 145
    .line 146
    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    invoke-interface {v4, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    iget-boolean v10, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->e:Z

    .line 154
    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    cmp-long v10, v13, v11

    .line 158
    .line 159
    if-lez v10, :cond_3

    .line 160
    .line 161
    move-wide v15, v8

    .line 162
    iget-wide v7, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->f:J

    .line 163
    .line 164
    sub-long/2addr v7, v13

    .line 165
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    const-wide/32 v13, 0x15180

    .line 170
    .line 171
    .line 172
    cmp-long v7, v7, v13

    .line 173
    .line 174
    if-gez v7, :cond_4

    .line 175
    .line 176
    iput-boolean v6, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->e:Z

    .line 177
    .line 178
    const-string/jumbo v7, "StorageReport"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v8, "--scan qq-- report in one day set mNeedReport = false"

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    move-wide v15, v8

    .line 189
    :cond_4
    :goto_0
    iget-object v7, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->b:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 192
    .line 193
    .line 194
    iget-object v7, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 197
    .line 198
    .line 199
    iget-object v7, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->m:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 202
    .line 203
    .line 204
    iget-object v7, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->n:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 207
    .line 208
    .line 209
    move v7, v6

    .line 210
    :goto_1
    const/4 v8, 0x7

    .line 211
    if-ge v7, v8, :cond_5

    .line 212
    .line 213
    sget-object v8, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->q:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 214
    .line 215
    const-class v9, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Lcom/tencent/commonsdk/pool/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 222
    .line 223
    iput-wide v11, v9, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 224
    .line 225
    iput-wide v11, v9, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 226
    .line 227
    iget-object v13, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->m:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const-class v9, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 233
    .line 234
    invoke-virtual {v8, v9}, Lcom/tencent/commonsdk/pool/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 239
    .line 240
    iput-wide v11, v8, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 241
    .line 242
    iput-wide v11, v8, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 243
    .line 244
    iget-object v9, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->n:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    add-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_5
    sget-object v7, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->t:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    move-wide v13, v11

    .line 259
    move-wide/from16 v17, v13

    .line 260
    .line 261
    move-wide/from16 v19, v17

    .line 262
    .line 263
    move-wide/from16 v21, v19

    .line 264
    .line 265
    move-wide/from16 v23, v21

    .line 266
    .line 267
    move-wide/from16 v25, v23

    .line 268
    .line 269
    move-wide/from16 v27, v25

    .line 270
    .line 271
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    const-wide/16 v29, 0x1

    .line 276
    .line 277
    if-eqz v9, :cond_b

    .line 278
    .line 279
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Ljava/lang/String;

    .line 284
    .line 285
    new-instance v10, Ljava/io/File;

    .line 286
    .line 287
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    if-eqz v10, :cond_a

    .line 295
    .line 296
    array-length v8, v10

    .line 297
    if-lez v8, :cond_a

    .line 298
    .line 299
    const-string/jumbo v8, "StorageReport"

    .line 300
    .line 301
    .line 302
    new-instance v5, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v11, "--scan qq-- file path:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v11, ", list count:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    array-length v11, v10

    .line 323
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    const/4 v11, 0x1

    .line 331
    invoke-static {v8, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object v5, v10

    .line 335
    array-length v8, v5

    .line 336
    move v11, v6

    .line 337
    :goto_3
    if-ge v11, v8, :cond_a

    .line 338
    .line 339
    aget-object v12, v5, v11

    .line 340
    .line 341
    new-instance v10, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v6, "/"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    sget-object v10, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->u:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v10, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-eqz v10, :cond_6

    .line 369
    .line 370
    move-object/from16 v31, v5

    .line 371
    .line 372
    move-object v5, v7

    .line 373
    move/from16 v32, v8

    .line 374
    .line 375
    goto/16 :goto_4

    .line 376
    .line 377
    :cond_6
    new-instance v10, Ljava/io/File;

    .line 378
    .line 379
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/io/File;->isDirectory()Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-eqz v6, :cond_7

    .line 387
    .line 388
    new-instance v6, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 389
    .line 390
    invoke-direct {v6}, Lcom/tencent/mobileqq/statistics/storage/a;-><init>()V

    .line 391
    .line 392
    .line 393
    move-object/from16 v31, v5

    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    iput-boolean v5, v6, Lcom/tencent/mobileqq/statistics/storage/a;->l:Z

    .line 397
    .line 398
    move-object v5, v7

    .line 399
    move/from16 v32, v8

    .line 400
    .line 401
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->i(Ljava/io/File;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v7

    .line 405
    iput-wide v7, v6, Lcom/tencent/mobileqq/statistics/storage/a;->k:J

    .line 406
    .line 407
    iput-object v12, v6, Lcom/tencent/mobileqq/statistics/storage/a;->h:Ljava/lang/String;

    .line 408
    .line 409
    new-instance v7, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v8, "/"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    iput-object v7, v6, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 431
    .line 432
    const-wide/16 v7, 0x0

    .line 433
    .line 434
    iput-wide v7, v6, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 435
    .line 436
    iput-wide v7, v6, Lcom/tencent/mobileqq/statistics/storage/a;->n:J

    .line 437
    .line 438
    iget-object v7, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->b:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_7
    move-object/from16 v31, v5

    .line 445
    .line 446
    move-object v5, v7

    .line 447
    move/from16 v32, v8

    .line 448
    .line 449
    invoke-direct {v1, v9, v12}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/storage/a;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->C(Lcom/tencent/mobileqq/statistics/storage/a;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v6

    .line 457
    add-long/2addr v13, v6

    .line 458
    add-long v17, v17, v6

    .line 459
    .line 460
    sget-object v8, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 461
    .line 462
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/message/filescan/d;->d()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-eqz v8, :cond_8

    .line 471
    .line 472
    add-long v23, v23, v6

    .line 473
    .line 474
    add-long v25, v25, v29

    .line 475
    .line 476
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_9

    .line 493
    .line 494
    add-long v27, v27, v6

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_8
    add-long v19, v19, v6

    .line 498
    .line 499
    add-long v21, v21, v29

    .line 500
    .line 501
    :cond_9
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 502
    .line 503
    move-object v7, v5

    .line 504
    move-object/from16 v5, v31

    .line 505
    .line 506
    move/from16 v8, v32

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    goto/16 :goto_3

    .line 510
    .line 511
    :cond_a
    move-object v5, v7

    .line 512
    move-object v7, v5

    .line 513
    const/4 v5, 0x2

    .line 514
    const/4 v6, 0x0

    .line 515
    const/4 v8, 0x7

    .line 516
    const-wide/16 v11, 0x0

    .line 517
    .line 518
    goto/16 :goto_2

    .line 519
    .line 520
    :cond_b
    sget-boolean v5, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->v:Z

    .line 521
    .line 522
    if-eqz v5, :cond_d

    .line 523
    .line 524
    sget-object v5, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 525
    .line 526
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/message/filescan/d;->i()[Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    array-length v6, v5

    .line 531
    const/4 v7, 0x0

    .line 532
    :goto_5
    if-ge v7, v6, :cond_d

    .line 533
    .line 534
    aget-object v8, v5, v7

    .line 535
    .line 536
    new-instance v9, Ljava/io/File;

    .line 537
    .line 538
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-eqz v10, :cond_c

    .line 546
    .line 547
    new-instance v10, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 548
    .line 549
    invoke-direct {v10}, Lcom/tencent/mobileqq/statistics/storage/a;-><init>()V

    .line 550
    .line 551
    .line 552
    const/4 v11, 0x0

    .line 553
    iput-boolean v11, v10, Lcom/tencent/mobileqq/statistics/storage/a;->l:Z

    .line 554
    .line 555
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->i(Ljava/io/File;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v11

    .line 559
    iput-wide v11, v10, Lcom/tencent/mobileqq/statistics/storage/a;->k:J

    .line 560
    .line 561
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    iput-object v9, v10, Lcom/tencent/mobileqq/statistics/storage/a;->h:Ljava/lang/String;

    .line 566
    .line 567
    iput-object v8, v10, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 568
    .line 569
    const-wide/16 v8, 0x0

    .line 570
    .line 571
    iput-wide v8, v10, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 572
    .line 573
    iput-wide v8, v10, Lcom/tencent/mobileqq/statistics/storage/a;->n:J

    .line 574
    .line 575
    iget-object v8, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->b:Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 581
    .line 582
    goto :goto_5

    .line 583
    :cond_d
    sget-object v5, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 584
    .line 585
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/message/filescan/d;->e()Ljava/util/ArrayList;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    move-wide/from16 v6, v17

    .line 594
    .line 595
    const-wide/16 v8, 0x0

    .line 596
    .line 597
    const-wide/16 v11, 0x0

    .line 598
    .line 599
    const-wide/16 v17, 0x0

    .line 600
    .line 601
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    if-eqz v10, :cond_14

    .line 606
    .line 607
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    check-cast v10, Ljava/lang/String;

    .line 612
    .line 613
    move-object/from16 v31, v5

    .line 614
    .line 615
    new-instance v5, Ljava/io/File;

    .line 616
    .line 617
    invoke-direct {v5, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    if-eqz v5, :cond_13

    .line 625
    .line 626
    move-wide/from16 v32, v8

    .line 627
    .line 628
    array-length v8, v5

    .line 629
    if-lez v8, :cond_12

    .line 630
    .line 631
    array-length v8, v5

    .line 632
    const/4 v9, 0x0

    .line 633
    :goto_7
    if-ge v9, v8, :cond_11

    .line 634
    .line 635
    move/from16 v34, v8

    .line 636
    .line 637
    aget-object v8, v5, v9

    .line 638
    .line 639
    move-object/from16 v35, v5

    .line 640
    .line 641
    new-instance v5, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    move-object/from16 v36, v4

    .line 650
    .line 651
    const-string/jumbo v4, "/"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    new-instance v5, Ljava/io/File;

    .line 665
    .line 666
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    sget-object v37, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 670
    .line 671
    move-wide/from16 v38, v15

    .line 672
    .line 673
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/mobileqq/app/message/filescan/d;->c()Ljava/util/ArrayList;

    .line 674
    .line 675
    .line 676
    move-result-object v15

    .line 677
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    if-eqz v15, :cond_e

    .line 682
    .line 683
    const-string/jumbo v4, "StorageReport"

    .line 684
    .line 685
    .line 686
    new-instance v5, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 689
    .line 690
    .line 691
    const-string/jumbo v15, "--scan qq-- dir pass "

    .line 692
    .line 693
    .line 694
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    const/4 v15, 0x2

    .line 705
    invoke-static {v4, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto :goto_8

    .line 709
    :cond_e
    const/4 v15, 0x2

    .line 710
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 711
    .line 712
    .line 713
    move-result v16

    .line 714
    if-eqz v16, :cond_f

    .line 715
    .line 716
    new-instance v15, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 717
    .line 718
    invoke-direct {v15}, Lcom/tencent/mobileqq/statistics/storage/a;-><init>()V

    .line 719
    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    iput-boolean v3, v15, Lcom/tencent/mobileqq/statistics/storage/a;->l:Z

    .line 723
    .line 724
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->i(Ljava/io/File;)J

    .line 725
    .line 726
    .line 727
    move-result-wide v2

    .line 728
    iput-wide v2, v15, Lcom/tencent/mobileqq/statistics/storage/a;->k:J

    .line 729
    .line 730
    iput-object v8, v15, Lcom/tencent/mobileqq/statistics/storage/a;->h:Ljava/lang/String;

    .line 731
    .line 732
    iput-object v4, v15, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 733
    .line 734
    const-wide/16 v2, 0x0

    .line 735
    .line 736
    iput-wide v2, v15, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 737
    .line 738
    iput-wide v2, v15, Lcom/tencent/mobileqq/statistics/storage/a;->n:J

    .line 739
    .line 740
    iget-object v2, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->b:Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    goto :goto_8

    .line 746
    :cond_f
    invoke-direct {v1, v10, v8}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/storage/a;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->C(Lcom/tencent/mobileqq/statistics/storage/a;)J

    .line 751
    .line 752
    .line 753
    move-result-wide v2

    .line 754
    add-long/2addr v13, v2

    .line 755
    add-long/2addr v6, v2

    .line 756
    add-long v32, v32, v2

    .line 757
    .line 758
    add-long v11, v11, v29

    .line 759
    .line 760
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v10, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-eqz v4, :cond_10

    .line 777
    .line 778
    add-long v17, v17, v2

    .line 779
    .line 780
    :cond_10
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 781
    .line 782
    move-object/from16 v2, p1

    .line 783
    .line 784
    move/from16 v3, p3

    .line 785
    .line 786
    move/from16 v8, v34

    .line 787
    .line 788
    move-object/from16 v5, v35

    .line 789
    .line 790
    move-object/from16 v4, v36

    .line 791
    .line 792
    move-wide/from16 v15, v38

    .line 793
    .line 794
    goto/16 :goto_7

    .line 795
    .line 796
    :cond_11
    move-object/from16 v36, v4

    .line 797
    .line 798
    :goto_9
    move-wide/from16 v38, v15

    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_12
    move-object/from16 v36, v4

    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_13
    move-object/from16 v36, v4

    .line 805
    .line 806
    move-wide/from16 v32, v8

    .line 807
    .line 808
    goto :goto_9

    .line 809
    :goto_a
    move-wide/from16 v8, v32

    .line 810
    .line 811
    move-object/from16 v2, p1

    .line 812
    .line 813
    move/from16 v3, p3

    .line 814
    .line 815
    move-object/from16 v5, v31

    .line 816
    .line 817
    move-object/from16 v4, v36

    .line 818
    .line 819
    move-wide/from16 v15, v38

    .line 820
    .line 821
    goto/16 :goto_6

    .line 822
    .line 823
    :cond_14
    move-object/from16 v36, v4

    .line 824
    .line 825
    move-wide/from16 v32, v8

    .line 826
    .line 827
    move-wide/from16 v38, v15

    .line 828
    .line 829
    const-string/jumbo v2, "StorageReport"

    .line 830
    .line 831
    .line 832
    new-instance v3, Ljava/lang/StringBuilder;

    .line 833
    .line 834
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 835
    .line 836
    .line 837
    const-string/jumbo v4, "--scan qq-- begin scan,mCurrentScanTime = "

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    iget-wide v4, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->f:J

    .line 844
    .line 845
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    const/4 v4, 0x1

    .line 853
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->D()Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    move-wide/from16 v40, v17

    .line 861
    .line 862
    move-wide/from16 v42, v19

    .line 863
    .line 864
    move-wide/from16 v44, v23

    .line 865
    .line 866
    move-wide/from16 v46, v27

    .line 867
    .line 868
    move-wide/from16 v8, v32

    .line 869
    .line 870
    const-wide/16 v3, 0x0

    .line 871
    .line 872
    const/4 v5, 0x0

    .line 873
    const-wide/16 v15, 0x0

    .line 874
    .line 875
    const-wide/16 v17, 0x0

    .line 876
    .line 877
    :goto_b
    iget-object v10, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->b:Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 880
    .line 881
    .line 882
    move-result v10

    .line 883
    if-ge v5, v10, :cond_1e

    .line 884
    .line 885
    iget-object v10, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->b:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    check-cast v10, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 892
    .line 893
    move-wide/from16 v19, v6

    .line 894
    .line 895
    const-wide/16 v6, 0x0

    .line 896
    .line 897
    iput-wide v6, v10, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 898
    .line 899
    iput-wide v6, v10, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 900
    .line 901
    iput-wide v6, v10, Lcom/tencent/mobileqq/statistics/storage/a;->n:J

    .line 902
    .line 903
    iput-wide v6, v10, Lcom/tencent/mobileqq/statistics/storage/a;->o:J

    .line 904
    .line 905
    iget-object v6, v10, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 906
    .line 907
    if-nez v2, :cond_18

    .line 908
    .line 909
    :try_start_2
    new-instance v7, Ljava/io/File;

    .line 910
    .line 911
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v7}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 918
    if-eqz v7, :cond_16

    .line 919
    .line 920
    move/from16 v23, v2

    .line 921
    .line 922
    :try_start_3
    array-length v2, v7

    .line 923
    if-lez v2, :cond_17

    .line 924
    .line 925
    array-length v2, v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 926
    move/from16 v24, v5

    .line 927
    .line 928
    const/4 v5, 0x0

    .line 929
    :goto_c
    if-ge v5, v2, :cond_15

    .line 930
    .line 931
    move/from16 v27, v2

    .line 932
    .line 933
    :try_start_4
    aget-object v2, v7, v5

    .line 934
    .line 935
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 936
    .line 937
    .line 938
    move-result-wide v28

    .line 939
    move-object/from16 v30, v7

    .line 940
    .line 941
    new-instance v7, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 947
    .line 948
    .line 949
    move-wide/from16 v31, v13

    .line 950
    .line 951
    :try_start_5
    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    .line 952
    .line 953
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->f(Ljava/lang/String;)Landroid/os/Bundle;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    iget-wide v13, v10, Lcom/tencent/mobileqq/statistics/storage/a;->o:J

    .line 968
    .line 969
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 970
    .line 971
    .line 972
    move-result-wide v33

    .line 973
    sub-long v33, v33, v28

    .line 974
    .line 975
    add-long v13, v13, v33

    .line 976
    .line 977
    iput-wide v13, v10, Lcom/tencent/mobileqq/statistics/storage/a;->o:J

    .line 978
    .line 979
    iget-wide v13, v10, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 980
    .line 981
    const-string/jumbo v7, "key_size"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 982
    .line 983
    .line 984
    move-wide/from16 v28, v3

    .line 985
    .line 986
    const-wide/16 v3, 0x0

    .line 987
    .line 988
    :try_start_6
    invoke-virtual {v2, v7, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 989
    .line 990
    .line 991
    move-result-wide v33

    .line 992
    add-long v13, v13, v33

    .line 993
    .line 994
    iput-wide v13, v10, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 995
    .line 996
    iget-wide v3, v10, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 997
    .line 998
    const-string/jumbo v7, "key_file_count"

    .line 999
    .line 1000
    .line 1001
    const-wide/16 v13, 0x0

    .line 1002
    .line 1003
    invoke-virtual {v2, v7, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v33

    .line 1007
    add-long v3, v3, v33

    .line 1008
    .line 1009
    iput-wide v3, v10, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 1010
    .line 1011
    iget-wide v3, v10, Lcom/tencent/mobileqq/statistics/storage/a;->n:J

    .line 1012
    .line 1013
    const-string/jumbo v7, "key_dir_count"

    .line 1014
    .line 1015
    .line 1016
    const-wide/16 v13, 0x0

    .line 1017
    .line 1018
    invoke-virtual {v2, v7, v13, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v33

    .line 1022
    add-long v3, v3, v33

    .line 1023
    .line 1024
    iput-wide v3, v10, Lcom/tencent/mobileqq/statistics/storage/a;->n:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1025
    .line 1026
    add-int/lit8 v5, v5, 0x1

    .line 1027
    .line 1028
    move/from16 v2, v27

    .line 1029
    .line 1030
    move-wide/from16 v3, v28

    .line 1031
    .line 1032
    move-object/from16 v7, v30

    .line 1033
    .line 1034
    move-wide/from16 v13, v31

    .line 1035
    .line 1036
    goto :goto_c

    .line 1037
    :catch_0
    move-exception v0

    .line 1038
    goto/16 :goto_18

    .line 1039
    .line 1040
    :catch_1
    move-exception v0

    .line 1041
    move-wide/from16 v28, v3

    .line 1042
    .line 1043
    goto/16 :goto_12

    .line 1044
    .line 1045
    :catch_2
    move-exception v0

    .line 1046
    move-wide/from16 v28, v3

    .line 1047
    .line 1048
    goto :goto_f

    .line 1049
    :cond_15
    move-wide/from16 v28, v3

    .line 1050
    .line 1051
    goto :goto_d

    .line 1052
    :catch_3
    move-exception v0

    .line 1053
    goto :goto_e

    .line 1054
    :cond_16
    move/from16 v23, v2

    .line 1055
    .line 1056
    :cond_17
    move-wide/from16 v28, v3

    .line 1057
    .line 1058
    move/from16 v24, v5

    .line 1059
    .line 1060
    :goto_d
    move-wide/from16 v31, v13

    .line 1061
    .line 1062
    goto :goto_11

    .line 1063
    :catch_4
    move-exception v0

    .line 1064
    move/from16 v23, v2

    .line 1065
    .line 1066
    :goto_e
    move-wide/from16 v28, v3

    .line 1067
    .line 1068
    move/from16 v24, v5

    .line 1069
    .line 1070
    :goto_f
    move-wide/from16 v31, v13

    .line 1071
    .line 1072
    :goto_10
    move-object v2, v0

    .line 1073
    goto/16 :goto_1b

    .line 1074
    .line 1075
    :cond_18
    move/from16 v23, v2

    .line 1076
    .line 1077
    move-wide/from16 v28, v3

    .line 1078
    .line 1079
    move/from16 v24, v5

    .line 1080
    .line 1081
    move-wide/from16 v31, v13

    .line 1082
    .line 1083
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v2

    .line 1087
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-virtual {v4}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v13

    .line 1095
    iput-wide v13, v10, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 1096
    .line 1097
    invoke-virtual {v4}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getFileCount()I

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    int-to-long v13, v5

    .line 1102
    iput-wide v13, v10, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 1103
    .line 1104
    invoke-virtual {v4}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getDirCount()I

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    int-to-long v4, v4

    .line 1109
    iput-wide v4, v10, Lcom/tencent/mobileqq/statistics/storage/a;->n:J

    .line 1110
    .line 1111
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v4

    .line 1115
    sub-long/2addr v4, v2

    .line 1116
    iput-wide v4, v10, Lcom/tencent/mobileqq/statistics/storage/a;->o:J

    .line 1117
    .line 1118
    :goto_11
    sget-object v2, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/filescan/d;->a()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1128
    if-eqz v3, :cond_1a

    .line 1129
    .line 1130
    :try_start_8
    iget-wide v2, v10, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 1131
    .line 1132
    add-long/2addr v8, v2

    .line 1133
    iget-wide v2, v10, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 1134
    .line 1135
    add-long/2addr v11, v2

    .line 1136
    iget-wide v2, v10, Lcom/tencent/mobileqq/statistics/storage/a;->n:J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1137
    .line 1138
    add-long v3, v28, v2

    .line 1139
    .line 1140
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-eqz v2, :cond_19

    .line 1157
    .line 1158
    iget-wide v5, v10, Lcom/tencent/mobileqq/statistics/storage/a;->j:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1159
    .line 1160
    move-wide/from16 v13, v40

    .line 1161
    .line 1162
    add-long v40, v13, v5

    .line 1163
    .line 1164
    goto/16 :goto_15

    .line 1165
    .line 1166
    :cond_19
    move-wide/from16 v13, v40

    .line 1167
    .line 1168
    goto/16 :goto_15

    .line 1169
    .line 1170
    :catch_5
    move-exception v0

    .line 1171
    move-wide/from16 v13, v40

    .line 1172
    .line 1173
    :goto_12
    move-object v2, v0

    .line 1174
    goto/16 :goto_1a

    .line 1175
    .line 1176
    :catch_6
    move-exception v0

    .line 1177
    move-wide/from16 v13, v40

    .line 1178
    .line 1179
    goto/16 :goto_18

    .line 1180
    .line 1181
    :cond_1a
    move-wide/from16 v13, v40

    .line 1182
    .line 1183
    :try_start_a
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/filescan/d;->d()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1191
    if-eqz v2, :cond_1c

    .line 1192
    .line 1193
    :try_start_b
    iget-wide v2, v10, Lcom/tencent/mobileqq/statistics/storage/a;->j:J
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1194
    .line 1195
    move-wide/from16 v4, v44

    .line 1196
    .line 1197
    add-long v44, v4, v2

    .line 1198
    .line 1199
    :try_start_c
    iget-wide v2, v10, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 1200
    .line 1201
    add-long v25, v25, v2

    .line 1202
    .line 1203
    iget-wide v2, v10, Lcom/tencent/mobileqq/statistics/storage/a;->n:J

    .line 1204
    .line 1205
    add-long/2addr v15, v2

    .line 1206
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    if-eqz v2, :cond_1b

    .line 1223
    .line 1224
    iget-wide v2, v10, Lcom/tencent/mobileqq/statistics/storage/a;->j:J
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1225
    .line 1226
    move-wide/from16 v6, v46

    .line 1227
    .line 1228
    add-long v46, v6, v2

    .line 1229
    .line 1230
    goto :goto_13

    .line 1231
    :cond_1b
    move-wide/from16 v6, v46

    .line 1232
    .line 1233
    :goto_13
    move-wide/from16 v40, v13

    .line 1234
    .line 1235
    move-wide/from16 v3, v28

    .line 1236
    .line 1237
    goto :goto_15

    .line 1238
    :catch_7
    move-exception v0

    .line 1239
    goto :goto_14

    .line 1240
    :catch_8
    move-exception v0

    .line 1241
    move-wide/from16 v4, v44

    .line 1242
    .line 1243
    :goto_14
    move-wide/from16 v6, v46

    .line 1244
    .line 1245
    move-object v2, v0

    .line 1246
    move-wide/from16 v40, v13

    .line 1247
    .line 1248
    goto/16 :goto_19

    .line 1249
    .line 1250
    :cond_1c
    move-wide/from16 v4, v44

    .line 1251
    .line 1252
    move-wide/from16 v6, v46

    .line 1253
    .line 1254
    :try_start_d
    iget-wide v2, v10, Lcom/tencent/mobileqq/statistics/storage/a;->j:J
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1255
    .line 1256
    move-wide/from16 v33, v13

    .line 1257
    .line 1258
    move-wide/from16 v13, v42

    .line 1259
    .line 1260
    add-long v42, v13, v2

    .line 1261
    .line 1262
    :try_start_e
    iget-wide v2, v10, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 1263
    .line 1264
    add-long v21, v21, v2

    .line 1265
    .line 1266
    iget-wide v2, v10, Lcom/tencent/mobileqq/statistics/storage/a;->n:J
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1267
    .line 1268
    add-long v17, v17, v2

    .line 1269
    .line 1270
    move-wide/from16 v44, v4

    .line 1271
    .line 1272
    move-wide/from16 v46, v6

    .line 1273
    .line 1274
    move-wide/from16 v3, v28

    .line 1275
    .line 1276
    move-wide/from16 v40, v33

    .line 1277
    .line 1278
    :goto_15
    :try_start_f
    iget-wide v5, v10, Lcom/tencent/mobileqq/statistics/storage/a;->j:J
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1279
    .line 1280
    add-long v13, v31, v5

    .line 1281
    .line 1282
    :try_start_10
    const-string/jumbo v2, "StorageReport"

    .line 1283
    .line 1284
    .line 1285
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    const-string/jumbo v6, "--scan qq-- dir info: "

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v10}, Lcom/tencent/mobileqq/statistics/storage/a;->toString()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v6

    .line 1300
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    const/4 v6, 0x1

    .line 1308
    invoke-static {v2, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 1309
    .line 1310
    .line 1311
    goto :goto_1c

    .line 1312
    :catch_9
    move-exception v0

    .line 1313
    goto/16 :goto_10

    .line 1314
    .line 1315
    :catch_a
    move-exception v0

    .line 1316
    goto/16 :goto_12

    .line 1317
    .line 1318
    :catch_b
    move-exception v0

    .line 1319
    goto :goto_16

    .line 1320
    :catch_c
    move-exception v0

    .line 1321
    move-wide/from16 v33, v13

    .line 1322
    .line 1323
    move-wide/from16 v13, v42

    .line 1324
    .line 1325
    :goto_16
    move-object v2, v0

    .line 1326
    move-wide/from16 v44, v4

    .line 1327
    .line 1328
    move-wide/from16 v46, v6

    .line 1329
    .line 1330
    goto :goto_17

    .line 1331
    :catch_d
    move-exception v0

    .line 1332
    move-wide/from16 v33, v13

    .line 1333
    .line 1334
    move-wide/from16 v13, v42

    .line 1335
    .line 1336
    move-wide/from16 v4, v44

    .line 1337
    .line 1338
    move-wide/from16 v6, v46

    .line 1339
    .line 1340
    move-object v2, v0

    .line 1341
    :goto_17
    move-wide/from16 v3, v28

    .line 1342
    .line 1343
    move-wide/from16 v13, v31

    .line 1344
    .line 1345
    move-wide/from16 v40, v33

    .line 1346
    .line 1347
    goto :goto_1b

    .line 1348
    :catch_e
    move-exception v0

    .line 1349
    move-wide/from16 v33, v40

    .line 1350
    .line 1351
    move-wide/from16 v13, v42

    .line 1352
    .line 1353
    move-wide/from16 v4, v44

    .line 1354
    .line 1355
    move-wide/from16 v6, v46

    .line 1356
    .line 1357
    :goto_18
    move-object v2, v0

    .line 1358
    :goto_19
    move-wide/from16 v3, v28

    .line 1359
    .line 1360
    :goto_1a
    move-wide/from16 v13, v31

    .line 1361
    .line 1362
    :goto_1b
    :try_start_11
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1363
    .line 1364
    .line 1365
    const-string/jumbo v5, "StorageReport"

    .line 1366
    .line 1367
    .line 1368
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    const-string/jumbo v7, "--scan qq-- except: "

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    const/4 v6, 0x1

    .line 1391
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    :goto_1c
    move-object/from16 v2, p1

    .line 1395
    .line 1396
    if-eqz v2, :cond_1d

    .line 1397
    .line 1398
    add-int/lit8 v5, v24, 0x1

    .line 1399
    .line 1400
    move/from16 v6, p3

    .line 1401
    .line 1402
    add-int/lit8 v7, v6, -0x2

    .line 1403
    .line 1404
    mul-int/2addr v5, v7

    .line 1405
    iget-object v7, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->b:Ljava/util/ArrayList;

    .line 1406
    .line 1407
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1408
    .line 1409
    .line 1410
    move-result v7

    .line 1411
    div-int/2addr v5, v7

    .line 1412
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/app/message/filescan/c;->a(I)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_1d

    .line 1416
    :cond_1d
    move/from16 v6, p3

    .line 1417
    .line 1418
    :goto_1d
    add-int/lit8 v5, v24, 0x1

    .line 1419
    .line 1420
    move-wide/from16 v6, v19

    .line 1421
    .line 1422
    move/from16 v2, v23

    .line 1423
    .line 1424
    goto/16 :goto_b

    .line 1425
    .line 1426
    :cond_1e
    move-object/from16 v2, p1

    .line 1427
    .line 1428
    move-wide/from16 v28, v3

    .line 1429
    .line 1430
    move-wide/from16 v19, v6

    .line 1431
    .line 1432
    move-wide/from16 v31, v13

    .line 1433
    .line 1434
    move-wide/from16 v33, v40

    .line 1435
    .line 1436
    move-wide/from16 v13, v42

    .line 1437
    .line 1438
    move-wide/from16 v4, v44

    .line 1439
    .line 1440
    move-wide/from16 v6, v46

    .line 1441
    .line 1442
    move/from16 v3, p3

    .line 1443
    .line 1444
    iget-object v10, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->b:Ljava/util/ArrayList;

    .line 1445
    .line 1446
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->d:Lcom/tencent/mobileqq/statistics/storage/StorageReport$d;

    .line 1447
    .line 1448
    invoke-static {v10, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1449
    .line 1450
    .line 1451
    const-string/jumbo v3, "StorageReport"

    .line 1452
    .line 1453
    .line 1454
    const-string/jumbo v10, "--scan qq-- dir begin to report dir info"

    .line 1455
    .line 1456
    .line 1457
    const/4 v2, 0x1

    .line 1458
    invoke-static {v3, v2, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    const/4 v2, 0x0

    .line 1462
    :goto_1e
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->b:Ljava/util/ArrayList;

    .line 1463
    .line 1464
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1465
    .line 1466
    .line 1467
    move-result v3

    .line 1468
    if-ge v2, v3, :cond_1f

    .line 1469
    .line 1470
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->b:Ljava/util/ArrayList;

    .line 1471
    .line 1472
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    check-cast v3, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 1477
    .line 1478
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->x(Lcom/tencent/mobileqq/statistics/storage/a;)V

    .line 1479
    .line 1480
    .line 1481
    add-int/lit8 v2, v2, 0x1

    .line 1482
    .line 1483
    goto :goto_1e

    .line 1484
    :cond_1f
    const-string/jumbo v2, "StorageReport"

    .line 1485
    .line 1486
    .line 1487
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1490
    .line 1491
    .line 1492
    const-string/jumbo v10, "--scan qq-- dir totalsize: "

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    move-wide/from16 v23, v6

    .line 1499
    .line 1500
    move-wide/from16 v6, v31

    .line 1501
    .line 1502
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    const/4 v10, 0x1

    .line 1510
    invoke-static {v2, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v2, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 1514
    .line 1515
    invoke-direct {v2}, Lcom/tencent/mobileqq/statistics/storage/a;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    const/4 v3, 0x0

    .line 1519
    iput-boolean v3, v2, Lcom/tencent/mobileqq/statistics/storage/a;->l:Z

    .line 1520
    .line 1521
    const-string/jumbo v3, "qq"

    .line 1522
    .line 1523
    .line 1524
    iput-object v3, v2, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 1525
    .line 1526
    add-long v31, v25, v11

    .line 1527
    .line 1528
    move-wide/from16 v40, v11

    .line 1529
    .line 1530
    add-long v10, v31, v21

    .line 1531
    .line 1532
    iput-wide v10, v2, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 1533
    .line 1534
    add-long v10, v15, v28

    .line 1535
    .line 1536
    add-long v10, v10, v17

    .line 1537
    .line 1538
    iput-wide v10, v2, Lcom/tencent/mobileqq/statistics/storage/a;->n:J

    .line 1539
    .line 1540
    const-wide/16 v10, 0x0

    .line 1541
    .line 1542
    iput-wide v10, v2, Lcom/tencent/mobileqq/statistics/storage/a;->k:J

    .line 1543
    .line 1544
    iput-wide v6, v2, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 1545
    .line 1546
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->x(Lcom/tencent/mobileqq/statistics/storage/a;)V

    .line 1547
    .line 1548
    .line 1549
    const-string/jumbo v3, "StorageReport"

    .line 1550
    .line 1551
    .line 1552
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    const-string/jumbo v11, "--scan qq-- total wholeItem info: "

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/storage/a;->toString()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    const/4 v10, 0x1

    .line 1575
    invoke-static {v3, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v2, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 1579
    .line 1580
    invoke-direct {v2}, Lcom/tencent/mobileqq/statistics/storage/a;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    const/4 v3, 0x0

    .line 1584
    iput-boolean v3, v2, Lcom/tencent/mobileqq/statistics/storage/a;->l:Z

    .line 1585
    .line 1586
    const-string/jumbo v3, "sdcard"

    .line 1587
    .line 1588
    .line 1589
    iput-object v3, v2, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 1590
    .line 1591
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->m:Ljava/util/ArrayList;

    .line 1592
    .line 1593
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->j(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    iput-object v3, v2, Lcom/tencent/mobileqq/statistics/storage/a;->h:Ljava/lang/String;

    .line 1598
    .line 1599
    add-long v11, v25, v21

    .line 1600
    .line 1601
    iput-wide v11, v2, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 1602
    .line 1603
    add-long v11, v15, v17

    .line 1604
    .line 1605
    iput-wide v11, v2, Lcom/tencent/mobileqq/statistics/storage/a;->n:J

    .line 1606
    .line 1607
    const-wide/16 v11, 0x0

    .line 1608
    .line 1609
    iput-wide v11, v2, Lcom/tencent/mobileqq/statistics/storage/a;->k:J

    .line 1610
    .line 1611
    add-long v11, v4, v13

    .line 1612
    .line 1613
    iput-wide v11, v2, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 1614
    .line 1615
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->x(Lcom/tencent/mobileqq/statistics/storage/a;)V

    .line 1616
    .line 1617
    .line 1618
    const-string/jumbo v3, "StorageReport"

    .line 1619
    .line 1620
    .line 1621
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1624
    .line 1625
    .line 1626
    const-string/jumbo v12, "--scan qq-- total sdcardItem info: "

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/storage/a;->toString()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    const/4 v10, 0x1

    .line 1644
    invoke-static {v3, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v2, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 1648
    .line 1649
    invoke-direct {v2}, Lcom/tencent/mobileqq/statistics/storage/a;-><init>()V

    .line 1650
    .line 1651
    .line 1652
    const/4 v3, 0x0

    .line 1653
    iput-boolean v3, v2, Lcom/tencent/mobileqq/statistics/storage/a;->l:Z

    .line 1654
    .line 1655
    const-string/jumbo v3, "inner"

    .line 1656
    .line 1657
    .line 1658
    iput-object v3, v2, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 1659
    .line 1660
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->n:Ljava/util/ArrayList;

    .line 1661
    .line 1662
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->j(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    iput-object v3, v2, Lcom/tencent/mobileqq/statistics/storage/a;->h:Ljava/lang/String;

    .line 1667
    .line 1668
    move-wide/from16 v11, v40

    .line 1669
    .line 1670
    iput-wide v11, v2, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 1671
    .line 1672
    move-wide/from16 v11, v28

    .line 1673
    .line 1674
    iput-wide v11, v2, Lcom/tencent/mobileqq/statistics/storage/a;->n:J

    .line 1675
    .line 1676
    const-wide/16 v11, 0x0

    .line 1677
    .line 1678
    iput-wide v11, v2, Lcom/tencent/mobileqq/statistics/storage/a;->k:J

    .line 1679
    .line 1680
    iput-wide v8, v2, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 1681
    .line 1682
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->x(Lcom/tencent/mobileqq/statistics/storage/a;)V

    .line 1683
    .line 1684
    .line 1685
    const-string/jumbo v3, "StorageReport"

    .line 1686
    .line 1687
    .line 1688
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1691
    .line 1692
    .line 1693
    const-string/jumbo v12, "--scan qq-- total innerItem info: "

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/storage/a;->toString()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v2

    .line 1710
    const/4 v10, 0x1

    .line 1711
    invoke-static {v3, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    const-string/jumbo v2, "StorageReport"

    .line 1715
    .line 1716
    .line 1717
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1720
    .line 1721
    .line 1722
    const-string/jumbo v11, "--scan qq-- data size: "

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    add-long v44, v4, v8

    .line 1729
    .line 1730
    sub-long v44, v44, v23

    .line 1731
    .line 1732
    sub-long v11, v44, v33

    .line 1733
    .line 1734
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    const-string/jumbo v11, ", cache size: "

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1741
    .line 1742
    .line 1743
    add-long v11, v23, v33

    .line 1744
    .line 1745
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1746
    .line 1747
    .line 1748
    const-string/jumbo v11, ", total size: "

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    add-long v11, v38, v4

    .line 1755
    .line 1756
    add-long/2addr v11, v8

    .line 1757
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1758
    .line 1759
    .line 1760
    const-string/jumbo v11, ", sdcardPublicSize:"

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    const-string/jumbo v11, ", sdcardPrivateCacheSize:"

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1773
    .line 1774
    .line 1775
    move-wide/from16 v11, v23

    .line 1776
    .line 1777
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    const-string/jumbo v11, ", innerCacheSize:"

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    .line 1786
    move-wide/from16 v11, v33

    .line 1787
    .line 1788
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1789
    .line 1790
    .line 1791
    const-string/jumbo v11, ", appSize:"

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    move-wide/from16 v11, v38

    .line 1798
    .line 1799
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    const-string/jumbo v13, ", sdcardPrivateSize:"

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    const-string/jumbo v4, ", innerSize:"

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1818
    .line 1819
    .line 1820
    const-string/jumbo v4, ", lossSize:"

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1824
    .line 1825
    .line 1826
    move-wide/from16 v4, v19

    .line 1827
    .line 1828
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    const/4 v4, 0x1

    .line 1836
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v2, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 1840
    .line 1841
    invoke-direct {v2}, Lcom/tencent/mobileqq/statistics/storage/a;-><init>()V

    .line 1842
    .line 1843
    .line 1844
    const/4 v5, 0x0

    .line 1845
    iput-boolean v5, v2, Lcom/tencent/mobileqq/statistics/storage/a;->l:Z

    .line 1846
    .line 1847
    const-string/jumbo v3, "qqbundle"

    .line 1848
    .line 1849
    .line 1850
    iput-object v3, v2, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 1851
    .line 1852
    iput-wide v11, v2, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 1853
    .line 1854
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->x(Lcom/tencent/mobileqq/statistics/storage/a;)V

    .line 1855
    .line 1856
    .line 1857
    const-string/jumbo v3, "StorageReport"

    .line 1858
    .line 1859
    .line 1860
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1863
    .line 1864
    .line 1865
    const-string/jumbo v8, "--scan qq-- total qqbundleItem info: "

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    const/4 v4, 0x1

    .line 1879
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    const-string/jumbo v2, "StorageReport"

    .line 1883
    .line 1884
    .line 1885
    const-string/jumbo v3, "--scan qq-- dir begin to report old list"

    .line 1886
    .line 1887
    .line 1888
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    move v2, v5

    .line 1892
    :goto_1f
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 1893
    .line 1894
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1895
    .line 1896
    .line 1897
    move-result v3

    .line 1898
    if-ge v2, v3, :cond_20

    .line 1899
    .line 1900
    iget-object v3, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->a:Ljava/util/ArrayList;

    .line 1901
    .line 1902
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v3

    .line 1906
    check-cast v3, Lcom/tencent/mobileqq/statistics/storage/a;

    .line 1907
    .line 1908
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1911
    .line 1912
    .line 1913
    const-string/jumbo v8, "old_"

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1917
    .line 1918
    .line 1919
    iget-object v8, v3, Lcom/tencent/mobileqq/statistics/storage/a;->h:Ljava/lang/String;

    .line 1920
    .line 1921
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v4

    .line 1928
    iput-object v4, v3, Lcom/tencent/mobileqq/statistics/storage/a;->h:Ljava/lang/String;

    .line 1929
    .line 1930
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->x(Lcom/tencent/mobileqq/statistics/storage/a;)V

    .line 1931
    .line 1932
    .line 1933
    add-int/lit8 v2, v2, 0x1

    .line 1934
    .line 1935
    goto :goto_1f

    .line 1936
    :cond_20
    iget-boolean v2, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->e:Z

    .line 1937
    .line 1938
    if-eqz v2, :cond_21

    .line 1939
    .line 1940
    invoke-interface/range {v36 .. v36}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    const-string/jumbo v3, "sp_key_storage_report_time"

    .line 1945
    .line 1946
    .line 1947
    iget-wide v8, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->f:J

    .line 1948
    .line 1949
    invoke-interface {v2, v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1954
    .line 1955
    .line 1956
    :cond_21
    const/4 v2, 0x7

    .line 1957
    :goto_20
    if-ge v5, v2, :cond_22

    .line 1958
    .line 1959
    sget-object v3, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->q:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 1960
    .line 1961
    iget-object v4, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->m:Ljava/util/ArrayList;

    .line 1962
    .line 1963
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v4

    .line 1967
    check-cast v4, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 1968
    .line 1969
    invoke-virtual {v3, v4}, Lcom/tencent/commonsdk/pool/RecyclablePool;->recycle(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v4, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->n:Ljava/util/ArrayList;

    .line 1973
    .line 1974
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v4

    .line 1978
    check-cast v4, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 1979
    .line 1980
    invoke-virtual {v3, v4}, Lcom/tencent/commonsdk/pool/RecyclablePool;->recycle(Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;)V

    .line 1981
    .line 1982
    .line 1983
    add-int/lit8 v5, v5, 0x1

    .line 1984
    .line 1985
    goto :goto_20

    .line 1986
    :cond_22
    move-object/from16 v2, p1

    .line 1987
    .line 1988
    if-eqz v2, :cond_23

    .line 1989
    .line 1990
    move/from16 v3, p3

    .line 1991
    .line 1992
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/app/message/filescan/c;->a(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 1993
    .line 1994
    .line 1995
    :cond_23
    monitor-exit p0

    .line 1996
    return-wide v6

    .line 1997
    :catchall_0
    move-exception v0

    .line 1998
    move-object v2, v0

    .line 1999
    monitor-exit p0

    .line 2000
    throw v2
.end method

.method public t(JJJZ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "StorageReport"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v5, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "appSize"

    .line 62
    .line 63
    .line 64
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "otherSize"

    .line 72
    .line 73
    .line 74
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sub-long v6, p3, p1

    .line 82
    .line 83
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v8, "otherSizeExcludeApp"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "cacheSize"

    .line 94
    .line 95
    .line 96
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v8, "is_cleanup"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "account"

    .line 114
    .line 115
    .line 116
    iget-object v8, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->i:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "report_key"

    .line 122
    .line 123
    .line 124
    iget-object v8, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "path"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, "otherSizeInfo"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v8, Lcom/tencent/mobileqq/app/message/filescan/d;->a:Lcom/tencent/mobileqq/app/message/filescan/d;

    .line 144
    .line 145
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/message/filescan/d;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v9, "nt_db"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/message/filescan/d;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    const-string/jumbo v0, "ntDBSize"

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "dbSize"

    .line 198
    .line 199
    .line 200
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v5, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "otherSizeExcludeAppDB"

    .line 208
    .line 209
    .line 210
    sub-long/2addr v6, v11

    .line 211
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    new-array v3, v3, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const/4 v7, 0x0

    .line 234
    iget-object v8, v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->j:Ljava/lang/String;

    .line 235
    .line 236
    const/4 v9, 0x1

    .line 237
    const-wide/16 v10, 0x0

    .line 238
    .line 239
    const-wide/16 v12, 0x0

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    move-object v14, v5

    .line 243
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v3, "reportAppSizeInfo params: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public u(JJJLjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v4, 0xf

    .line 11
    .line 12
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x5

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v0, v5, v6

    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    aput-object v6, v5, v3

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v6, v5, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    aput-object v6, v5, v3

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    aput-object v1, v5, v3

    .line 46
    .line 47
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/app/message/cleanup/tool/ChatFileCleanUpThoroughCacheTool;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/tencent/mobileqq/app/message/cleanup/tool/ChatFileCleanUpThoroughCacheTool;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/cleanup/tool/ChatFileCleanUpThoroughCacheTool;->getWhiteList()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    add-long/2addr v4, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "path"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "chatStorageSize"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "is_cleanup"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "1"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "chatRecordSize"

    .line 115
    .line 116
    .line 117
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "chatFileNTSize"

    .line 125
    .line 126
    .line 127
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "chatTextSize"

    .line 135
    .line 136
    .line 137
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "fileActualSize"

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->l()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v4, "loginAccountNumber"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "account"

    .line 169
    .line 170
    .line 171
    iget-object v4, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->i:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/4 v7, 0x0

    .line 185
    iget-object v8, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->j:Ljava/lang/String;

    .line 186
    .line 187
    const/4 v9, 0x1

    .line 188
    const-wide/16 v10, 0x0

    .line 189
    .line 190
    const-wide/16 v12, 0x0

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    move-object v14, v1

    .line 194
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "reportChatStorageDiff params: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string/jumbo v2, "StorageReport"

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public v(Z)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "path"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "clearCache"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "is_cleanup_clear_cache"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->j:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    move-object v11, v0

    .line 59
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "reportClearCache params: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "StorageReport"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public w(IJJLjava/lang/String;ZJJ)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p6

    .line 3
    .line 4
    sget-object v2, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v4, 0xe

    .line 10
    .line 11
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v0, v5, v6

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    aput-object v6, v5, v3

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v6, v5, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    aput-object v6, v5, v3

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    aput-object v1, v5, v3

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v5, v1

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v5, v1

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aput-object v3, v5, v1

    .line 67
    .line 68
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "path"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "msgCleanCost"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "is_cleanup"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "1"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "recordCount"

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "releaseSpace"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "costTime"

    .line 116
    .line 117
    .line 118
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "msgCleanType"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    if-eqz p7, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const-string/jumbo v5, "0"

    .line 135
    .line 136
    .line 137
    :goto_0
    const-string/jumbo v1, "isSlowTable"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "dbOriginSize"

    .line 144
    .line 145
    .line 146
    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "dbFinalSize"

    .line 154
    .line 155
    .line 156
    invoke-static/range {p10 .. p11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "account"

    .line 164
    .line 165
    .line 166
    iget-object v4, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->i:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/4 v4, 0x0

    .line 180
    iget-object v5, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->j:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    const-wide/16 v7, 0x0

    .line 184
    .line 185
    const-wide/16 v9, 0x0

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    move-object p1, v1

    .line 189
    move-object p2, v4

    .line 190
    move-object p3, v5

    .line 191
    move/from16 p4, v6

    .line 192
    .line 193
    move-wide/from16 p5, v7

    .line 194
    .line 195
    move-wide/from16 p7, v9

    .line 196
    .line 197
    move-object/from16 p9, v2

    .line 198
    .line 199
    move-object/from16 p10, v11

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, "reportDBMsgCleanCost params: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string/jumbo v2, "StorageReport"

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/statistics/storage/a;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->e:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v9, Ljava/util/HashMap;

    .line 23
    .line 24
    const/16 v0, 0x14

    .line 25
    .line 26
    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "account"

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "report_key"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->i:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "path"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "name"

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/mobileqq/statistics/storage/a;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-wide v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->j:J

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "size"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-wide v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->k:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "accessTime"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->l:Z

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "isFile"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-wide v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->m:J

    .line 98
    .line 99
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "fileCount"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-wide v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->n:J

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "dirCount"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-wide v0, p1, Lcom/tencent/mobileqq/statistics/storage/a;->o:J

    .line 122
    .line 123
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "dirScanCost"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "--scan qq-- file report to tdw : report key = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, ",item info="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/storage/a;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string/jumbo v0, "StorageReport"

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v2, 0x0

    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->j:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    const-wide/16 v5, 0x0

    .line 192
    .line 193
    const-wide/16 v7, 0x0

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public y()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->e:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "path"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "jumpHistory"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->j:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v9, v0

    .line 54
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "reportJumpHistoryClick params: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "StorageReport"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public z(J)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/message/cleanup/tool/ZPlanCleanUpThoroughCacheTool;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/cleanup/tool/ZPlanCleanUpThoroughCacheTool;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/cleanup/tool/ZPlanCleanUpThoroughCacheTool;->getWhiteList()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    add-long/2addr v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "path"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "zplanStorageSize"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "is_cleanup"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "1"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "fileActualSize"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "size"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->l()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "loginAccountNumber"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "account"

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/4 v4, 0x0

    .line 128
    iget-object v5, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->j:Ljava/lang/String;

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    const-wide/16 v9, 0x0

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    move-object v11, v0

    .line 137
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, "reportZPlanStorageDiff params: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo p2, "StorageReport"

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
