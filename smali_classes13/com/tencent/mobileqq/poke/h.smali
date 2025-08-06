.class public Lcom/tencent/mobileqq/poke/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/af;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final C:[Ljava/lang/String;

.field private static final D:[I

.field private static final E:[I

.field private static d:Z

.field private static e:Ljava/lang/String;

.field private static f:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field public static i:Z

.field private static final m:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const v0, 0xd62b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/poke/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/poke/h;->d:Z

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    sput-object v1, Lcom/tencent/mobileqq/poke/h;->e:Ljava/lang/String;

    .line 30
    .line 31
    sput-object v1, Lcom/tencent/mobileqq/poke/h;->f:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "bigPoke"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Lcom/tencent/mobileqq/poke/h;->h:Ljava/lang/String;

    .line 58
    .line 59
    sput-boolean v0, Lcom/tencent/mobileqq/poke/h;->i:Z

    .line 60
    .line 61
    const-string/jumbo v2, "/666receive_motion"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "/666send_motion"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "/bixin_motion"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "/chuo_motion"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "/dazhao"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "/xinsui_motion"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "/zan_motion"

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/tencent/mobileqq/poke/h;->m:[Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v0, "/dazhao_caidan"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "/xinsui_caidan"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "/666_caidan"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "/chuo_caidan"

    .line 98
    .line 99
    .line 100
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/tencent/mobileqq/poke/h;->C:[Ljava/lang/String;

    .line 105
    .line 106
    const/4 v0, 0x7

    .line 107
    new-array v0, v0, [I

    .line 108
    .line 109
    fill-array-data v0, :array_0

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/tencent/mobileqq/poke/h;->D:[I

    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    new-array v0, v0, [I

    .line 116
    .line 117
    fill-array-data v0, :array_1

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/tencent/mobileqq/poke/h;->E:[I

    .line 121
    .line 122
    return-void

    .line 123
    :array_0
    .array-data 4
        0x39
        0x39
        0x43
        0x6
        0x0
        0x32
        0x14
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 4
        0x2
        0xa
        0x25
        0x37
    .end array-data
.end method

.method public static a()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/af;->H3:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    move v0, v2

    .line 22
    :goto_0
    const/4 v1, 0x4

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/af;->I3:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/poke/h;->b(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sput-boolean v2, Lcom/tencent/mobileqq/poke/h;->i:Z

    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_1
    const/4 v1, 0x7

    .line 41
    if-ge v0, v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/af;->J3:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/poke/h;->c(ILjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    sput-boolean v2, Lcom/tencent/mobileqq/poke/h;->i:Z

    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v0, 0x1

    .line 58
    sput-boolean v0, Lcom/tencent/mobileqq/poke/h;->i:Z

    .line 59
    .line 60
    return v0

    .line 61
    :cond_4
    sput-boolean v2, Lcom/tencent/mobileqq/poke/h;->i:Z

    .line 62
    .line 63
    return v2
.end method

.method public static b(ILjava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/poke/h;->C:[Ljava/lang/String;

    .line 10
    .line 11
    aget-object p1, p1, p0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/poke/h;->E:[I

    .line 26
    .line 27
    aget p0, p1, p0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    array-length v1, v0

    .line 49
    if-lez v1, :cond_0

    .line 50
    .line 51
    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    if-ne v0, p0, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    move p1, p0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    new-array v1, p1, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v2, "PokeBigResHandler"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    return p1
.end method

.method public static c(ILjava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/poke/h;->m:[Ljava/lang/String;

    .line 10
    .line 11
    aget-object p1, p1, p0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/tencent/mobileqq/poke/h;->D:[I

    .line 21
    .line 22
    aget v0, v0, p0

    .line 23
    .line 24
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    const/4 v1, 0x4

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne p0, v1, :cond_7

    .line 46
    .line 47
    array-length p0, p1

    .line 48
    move v0, v2

    .line 49
    :goto_0
    if-ge v0, p0, :cond_6

    .line 50
    .line 51
    aget-object v1, p1, v0

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string/jumbo v5, "dazhao_move"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "daozhao_motion"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    return v2

    .line 89
    :cond_2
    array-length v4, v4

    .line 90
    const/16 v5, 0x1d

    .line 91
    .line 92
    if-ne v4, v5, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string/jumbo v5, "dazhao2_motion"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    return v2

    .line 115
    :cond_4
    array-length v1, v1

    .line 116
    const/16 v4, 0x17

    .line 117
    .line 118
    if-ne v1, v4, :cond_5

    .line 119
    .line 120
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    return v2

    .line 124
    :cond_6
    return v3

    .line 125
    :cond_7
    array-length p0, p1

    .line 126
    if-ne p0, v0, :cond_8

    .line 127
    .line 128
    move v2, v3

    .line 129
    :cond_8
    return v2
.end method
