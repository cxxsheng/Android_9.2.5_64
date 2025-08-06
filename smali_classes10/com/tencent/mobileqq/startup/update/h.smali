.class public final Lcom/tencent/mobileqq/startup/update/h;
.super Lcom/tencent/qqnt/startup/task/NtTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/startup/update/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016R\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/update/h;",
        "Lcom/tencent/qqnt/startup/task/NtTask;",
        "",
        "b",
        "id",
        "Lmqq/app/ISecurityFileHelper;",
        "helper",
        "",
        "d",
        "Landroid/content/Context;",
        "context",
        "run",
        "Landroid/support/v4/util/SparseArrayCompat;",
        "Landroid/support/v4/util/SparseArrayCompat;",
        "helpers",
        "<init>",
        "()V",
        "e",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Lcom/tencent/mobileqq/startup/update/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Lmqq/app/ISecurityFileHelper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfc05

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/startup/update/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/startup/update/h$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/startup/update/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/startup/update/h;->e:Lcom/tencent/mobileqq/startup/update/h$a;

    .line 30
    .line 31
    const-string/jumbo v0, "QQ_Favorite"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "QQComicOffline"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "ReaderZone"

    .line 38
    .line 39
    .line 40
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/startup/update/h;->f:[Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/qqnt/startup/task/NtTask;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/startup/update/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/support/v4/util/SparseArrayCompat;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/support/v4/util/SparseArrayCompat;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/update/h;->d:Landroid/support/v4/util/SparseArrayCompat;

    .line 26
    .line 27
    new-instance v0, Lz15/a;

    .line 28
    .line 29
    invoke-direct {v0}, Lz15/a;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/startup/update/h;->d(ILmqq/app/ISecurityFileHelper;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/app/utils/DiySecureFileHelper$QQFavoriteSecurityFileHelper;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/utils/DiySecureFileHelper$QQFavoriteSecurityFileHelper;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/startup/update/h;->d(ILmqq/app/ISecurityFileHelper;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/app/utils/DiySecureFileHelper$CustomBackground;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/utils/DiySecureFileHelper$CustomBackground;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/startup/update/h;->d(ILmqq/app/ISecurityFileHelper;)V

    .line 51
    .line 52
    .line 53
    const-class v0, Lcom/tencent/comic/api/IQQComicUtil;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/tencent/comic/api/IQQComicUtil;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/comic/api/IQQComicUtil;->getComicSecurityFileHelper()Lmqq/app/ISecurityFileHelper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "api(IQQComicUtil::class.\u2026).comicSecurityFileHelper"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/startup/update/h;->d(ILmqq/app/ISecurityFileHelper;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/startup/update/h;->c(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b()I
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "/Tencent/MobileQQ/"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    return v0

    .line 79
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 86
    .line 87
    .line 88
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/startup/update/g;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/update/g;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    return v0

    .line 101
    :cond_2
    array-length v2, v0

    .line 102
    const/4 v4, 0x0

    .line 103
    :goto_0
    if-ge v4, v2, :cond_3

    .line 104
    .line 105
    aget-object v5, v0, v4

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v9, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/utils/FileUtils;->quickMove(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    return v3

    .line 146
    :cond_4
    const-string/jumbo v0, "UpdateSecureFileStrategy"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "externalCacheDir is null"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x2

    .line 156
    return v0
.end method

.method private static final c(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "pathname.name"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    const-string/jumbo v5, "NoRename#"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v5, v1, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lkotlin/text/Regex;

    .line 37
    .line 38
    invoke-direct {v0, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    if-ne v0, v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->generateVerifyChar(Ljava/lang/String;)C

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-ne v0, p0, :cond_0

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_0
    return v1
.end method

.method private final d(ILmqq/app/ISecurityFileHelper;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/update/h;->d:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(Landroid/content/Context;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/startup/update/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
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
    return-void

    .line 20
    :cond_0
    const-string/jumbo v2, "context"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "SecurityFileFrameworkManagerImpl"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v1, v2, v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "SP_KEY_MIGRATION_TO_PRIVATE_FILES"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x3

    .line 47
    const-string/jumbo v8, "UpdateSecureFileStrategy"

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {v10}, Lmqq/app/MobileQQ;->isHasStoragePermission(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/startup/update/h;->b()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    new-array v10, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v11, "doMigration, result="

    .line 70
    .line 71
    .line 72
    aput-object v11, v10, v5

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    aput-object v6, v10, v9

    .line 79
    .line 80
    invoke-static {v8, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_2

    .line 89
    .line 90
    new-array v10, v7, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v11, "hasMigration="

    .line 93
    .line 94
    .line 95
    aput-object v11, v10, v5

    .line 96
    .line 97
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    aput-object v6, v10, v9

    .line 102
    .line 103
    const-string/jumbo v6, " StoragePermission=false"

    .line 104
    .line 105
    .line 106
    aput-object v6, v10, v3

    .line 107
    .line 108
    invoke-static {v8, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v6, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-static {}, Lmqq/manager/impl/SecurityFileFrameworkServiceImpl;->getRootFile()Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    new-array v6, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    const-string/jumbo v10, "rootFile Path="

    .line 135
    .line 136
    .line 137
    aput-object v10, v6, v5

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    aput-object v10, v6, v9

    .line 144
    .line 145
    invoke-static {v8, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v10, v0, Lcom/tencent/mobileqq/startup/update/h;->d:Landroid/support/v4/util/SparseArrayCompat;

    .line 154
    .line 155
    invoke-virtual {v10}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    move v11, v5

    .line 160
    :goto_1
    if-ge v11, v10, :cond_8

    .line 161
    .line 162
    iget-object v12, v0, Lcom/tencent/mobileqq/startup/update/h;->d:Landroid/support/v4/util/SparseArrayCompat;

    .line 163
    .line 164
    invoke-virtual {v12, v11}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Lmqq/app/ISecurityFileHelper;

    .line 169
    .line 170
    invoke-interface {v12}, Lmqq/app/ISecurityFileHelper;->declareBusinessFileName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v12, "#"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v13, v0, Lcom/tencent/mobileqq/startup/update/h;->d:Landroid/support/v4/util/SparseArrayCompat;

    .line 184
    .line 185
    invoke-virtual {v13, v11}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    check-cast v13, Lmqq/app/ISecurityFileHelper;

    .line 190
    .line 191
    invoke-interface {v13}, Lmqq/app/ISecurityFileHelper;->needMigration()Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_7

    .line 196
    .line 197
    iget-object v13, v0, Lcom/tencent/mobileqq/startup/update/h;->d:Landroid/support/v4/util/SparseArrayCompat;

    .line 198
    .line 199
    invoke-virtual {v13, v11}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Lmqq/app/ISecurityFileHelper;

    .line 204
    .line 205
    invoke-interface {v13}, Lmqq/app/ISecurityFileHelper;->reportHistoryFileInfo()[Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const-string/jumbo v14, "helpers.get(i).reportHistoryFileInfo()"

    .line 210
    .line 211
    .line 212
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    const-string/jumbo v15, "BusinessName= "

    .line 220
    .line 221
    .line 222
    if-eqz v14, :cond_5

    .line 223
    .line 224
    const/4 v14, 0x6

    .line 225
    new-array v14, v14, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v15, v14, v5

    .line 228
    .line 229
    iget-object v4, v0, Lcom/tencent/mobileqq/startup/update/h;->d:Landroid/support/v4/util/SparseArrayCompat;

    .line 230
    .line 231
    invoke-virtual {v4, v11}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lmqq/app/ISecurityFileHelper;

    .line 236
    .line 237
    invoke-interface {v4}, Lmqq/app/ISecurityFileHelper;->declareBusinessFileName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    aput-object v4, v14, v9

    .line 242
    .line 243
    const-string/jumbo v4, " File Size="

    .line 244
    .line 245
    .line 246
    aput-object v4, v14, v3

    .line 247
    .line 248
    aget-object v4, v13, v5

    .line 249
    .line 250
    aput-object v4, v14, v7

    .line 251
    .line 252
    const-string/jumbo v4, " File Amount="

    .line 253
    .line 254
    .line 255
    const/16 v16, 0x4

    .line 256
    .line 257
    aput-object v4, v14, v16

    .line 258
    .line 259
    const/4 v4, 0x5

    .line 260
    aget-object v16, v13, v9

    .line 261
    .line 262
    aput-object v16, v14, v4

    .line 263
    .line 264
    invoke-static {v8, v3, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/startup/update/h;->d:Landroid/support/v4/util/SparseArrayCompat;

    .line 268
    .line 269
    invoke-virtual {v4, v11}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lmqq/app/ISecurityFileHelper;

    .line 274
    .line 275
    invoke-interface {v4, v2}, Lmqq/app/ISecurityFileHelper;->doMigrate(Ljava/io/File;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    iget-object v7, v0, Lcom/tencent/mobileqq/startup/update/h;->d:Landroid/support/v4/util/SparseArrayCompat;

    .line 284
    .line 285
    invoke-virtual {v7, v11}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Lmqq/app/ISecurityFileHelper;

    .line 290
    .line 291
    invoke-interface {v7}, Lmqq/app/ISecurityFileHelper;->declareBusinessFileName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-interface {v14, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_6

    .line 307
    .line 308
    const/4 v7, 0x4

    .line 309
    new-array v14, v7, [Ljava/lang/Object;

    .line 310
    .line 311
    aput-object v15, v14, v5

    .line 312
    .line 313
    iget-object v15, v0, Lcom/tencent/mobileqq/startup/update/h;->d:Landroid/support/v4/util/SparseArrayCompat;

    .line 314
    .line 315
    invoke-virtual {v15, v11}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    check-cast v15, Lmqq/app/ISecurityFileHelper;

    .line 320
    .line 321
    invoke-interface {v15}, Lmqq/app/ISecurityFileHelper;->declareBusinessFileName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    aput-object v15, v14, v9

    .line 326
    .line 327
    const-string/jumbo v15, " Success="

    .line 328
    .line 329
    .line 330
    aput-object v15, v14, v3

    .line 331
    .line 332
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    const/16 v16, 0x3

    .line 337
    .line 338
    aput-object v15, v14, v16

    .line 339
    .line 340
    invoke-static {v8, v3, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_6
    const/4 v7, 0x4

    .line 345
    const/16 v16, 0x3

    .line 346
    .line 347
    :goto_2
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    aget-object v14, v13, v5

    .line 354
    .line 355
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    aget-object v13, v13, v9

    .line 362
    .line 363
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_7
    move/from16 v16, v7

    .line 374
    .line 375
    move v7, v4

    .line 376
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    :goto_3
    const-string/jumbo v4, "|"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    add-int/lit8 v11, v11, 0x1

    .line 386
    .line 387
    move v4, v7

    .line 388
    move/from16 v7, v16

    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const-string/jumbo v4, "SP_KEY_UPDATE_SECURE_FILE_STRATEGY_REPORT"

    .line 397
    .line 398
    .line 399
    if-eqz v2, :cond_9

    .line 400
    .line 401
    new-array v2, v3, [Ljava/lang/Object;

    .line 402
    .line 403
    aput-object v4, v2, v5

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    aput-object v5, v2, v9

    .line 410
    .line 411
    invoke-static {v8, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_9
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 427
    .line 428
    .line 429
    return-void
.end method
