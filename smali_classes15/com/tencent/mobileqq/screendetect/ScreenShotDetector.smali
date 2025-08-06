.class public Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;
.super Lcom/tencent/common/app/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;

.field private static final g:[Ljava/lang/String;

.field private static h:Ljava/lang/String;

.field private static i:Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;

.field private static j:Landroid/content/SharedPreferences;

.field private static k:Z


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const v0, 0x12bcb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_0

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
    const-string/jumbo v0, "_data"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "datetaken"

    .line 28
    .line 29
    .line 30
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sput-object v3, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->d:[Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v3, "width"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "height"

    .line 40
    .line 41
    .line 42
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->e:[Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "screenshot"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "screen_shot"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "screen-shot"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "screen shot"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "screencapture"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "screen_capture"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "screen-capture"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "screen capture"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, "screencap"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, "screen_cap"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, "screen-cap"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v13, "screen cap"

    .line 82
    .line 83
    .line 84
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->f:[Ljava/lang/String;

    .line 89
    .line 90
    const/16 v0, 0xb

    .line 91
    .line 92
    new-array v0, v0, [Ljava/lang/String;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    const-string/jumbo v3, "\u4e09\u661fF9000"

    .line 96
    .line 97
    .line 98
    aput-object v3, v0, v2

    .line 99
    .line 100
    const-string/jumbo v2, "\u4e09\u661fA8S"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    aput-object v2, v0, v3

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    const-string/jumbo v4, "\u4e09\u661fS8+"

    .line 108
    .line 109
    .line 110
    aput-object v4, v0, v2

    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    const-string/jumbo v4, "\u534e\u4e3aMHA-AL00"

    .line 114
    .line 115
    .line 116
    aput-object v4, v0, v2

    .line 117
    .line 118
    const-string/jumbo v2, "\u534e\u4e3aP30"

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x4

    .line 122
    aput-object v2, v0, v4

    .line 123
    .line 124
    const/4 v2, 0x5

    .line 125
    const-string/jumbo v5, "vivoX27"

    .line 126
    .line 127
    .line 128
    aput-object v5, v0, v2

    .line 129
    .line 130
    const/4 v2, 0x6

    .line 131
    const-string/jumbo v5, "\u5c0f\u7c739"

    .line 132
    .line 133
    .line 134
    aput-object v5, v0, v2

    .line 135
    .line 136
    const/4 v2, 0x7

    .line 137
    const-string/jumbo v5, "OPPOA59S"

    .line 138
    .line 139
    .line 140
    aput-object v5, v0, v2

    .line 141
    .line 142
    const-string/jumbo v2, "\u9b45\u65cfPro7-H"

    .line 143
    .line 144
    .line 145
    aput-object v2, v0, v1

    .line 146
    .line 147
    const v1, 0x7f125f1c

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/16 v2, 0x9

    .line 155
    .line 156
    aput-object v1, v0, v2

    .line 157
    .line 158
    const v1, 0x7f125f1d

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/16 v2, 0xa

    .line 166
    .line 167
    aput-object v1, v0, v2

    .line 168
    .line 169
    sput-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->g:[Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v0, ""

    .line 172
    .line 173
    .line 174
    sput-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->h:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;

    .line 177
    .line 178
    invoke-direct {v0}, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;-><init>()V

    .line 179
    .line 180
    .line 181
    sput-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->i:Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v1, "screenshots_quick_share_switch"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->j:Landroid/content/SharedPreferences;

    .line 195
    .line 196
    sput-boolean v3, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->k:Z

    .line 197
    .line 198
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/app/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->c:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;)Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;)Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Landroid/content/Context;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->g(Landroid/content/Context;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Landroid/content/Context;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->h(Landroid/content/Context;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static g(Landroid/content/Context;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ScreenShotDetector"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "doOnRegisterObservers() called with: context = ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "], internalObserver = ["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "], externalObserver = ["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 v0, 0x1

    .line 57
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 62
    .line 63
    invoke-virtual {v2, v3, v0, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 71
    .line 72
    invoke-virtual {p0, p1, v0, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    const-string/jumbo p1, "ScreenShot: doOnRegisterObservers error"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->i:Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;

    .line 2
    .line 3
    return-object v0
.end method

.method private static h(Landroid/content/Context;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ScreenShotDetector"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "doOnUnRegisterObservers() called with: context = ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "], internalObserver = ["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "], externalObserver = ["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->k(Landroid/content/Context;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->k(Landroid/content/Context;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    const/4 p1, 0x1

    .line 65
    const-string/jumbo p2, "ScreenShot: doOnUnRegisterObservers error"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public static i()Lmqq/app/AppRuntime;
    .locals 1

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
    return-object v0
.end method

.method public static j()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->i()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->k:Z

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->j:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v3, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, "getAccount in getSwitchStatus: "

    .line 32
    .line 33
    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v3, v2

    .line 41
    .line 42
    const-string/jumbo v2, "ScreenShotDetector"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return v0
.end method

.method private static k(Landroid/content/Context;Lcom/tencent/mobileqq/screendetect/ScreenShotDetector$a;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public disaptchTouchEventCallback(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;->b(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onWindowFocusChanged(Landroid/app/Activity;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "ScreenShot: onWindowFocusChanged "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "ScreenShotHelper-ScreenShotDetector"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->c:Landroid/os/Handler;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotDetector;->c:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;->j(Landroid/app/Activity;Landroid/os/Handler;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo p2, "XIAOMI"

    .line 77
    .line 78
    .line 79
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;->h(Landroid/app/Activity;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method
