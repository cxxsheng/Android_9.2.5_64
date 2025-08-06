.class public final Lcom/tencent/mobileqq/zplan/avatar/upload/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J:\u0010\u0016\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004J \u0010\u001a\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0019\u001a\u00020\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/upload/a;",
        "",
        "",
        "zplanAvatarType",
        "",
        "a",
        "type",
        "f",
        "Lcom/tencent/mobileqq/util/ProfileCardUtil$a;",
        "avatarUploadResult",
        "",
        "d",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "filePath",
        "",
        "fileType",
        "",
        "isSyncQZone",
        "isApngAvatar",
        "Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;",
        "zplanAvatarInfo",
        "e",
        "c",
        "avatarFilePath",
        "needCheckWh",
        "b",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/avatar/upload/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/upload/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->a:Lcom/tencent/mobileqq/zplan/avatar/upload/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(B)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    :try_start_0
    const-string/jumbo v2, "NoPush"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const-string/jumbo v2, "ZPlanAvatarUploadUtils"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "buildUploadZplanOutboundAvatarExtJsonInfo "

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "json.toString()"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method private final d(Lcom/tencent/mobileqq/util/ProfileCardUtil$a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onAvatarChanged, reason = ["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "], code = ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "ZPlanAvatarUploadUtils"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final f(B)B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return p1

    .line 13
    :cond_1
    return v0
.end method


# virtual methods
.method public final b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Lcom/tencent/mobileqq/util/ProfileCardUtil$a;
    .locals 7
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/16 p1, -0x2711

    .line 23
    .line 24
    iput p1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 25
    .line 26
    const-string/jumbo p1, "network error"

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->d(Lcom/tencent/mobileqq/util/ProfileCardUtil$a;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    move v2, v1

    .line 49
    :goto_1
    const-string/jumbo v3, "file not exist"

    .line 50
    .line 51
    .line 52
    const/16 v4, -0x2710

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iput v4, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 57
    .line 58
    iput-object v3, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->d(Lcom/tencent/mobileqq/util/ProfileCardUtil$a;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    iput v4, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 76
    .line 77
    iput-object v3, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->d(Lcom/tencent/mobileqq/util/ProfileCardUtil$a;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    cmp-long v5, v2, v5

    .line 90
    .line 91
    const-string/jumbo v6, "image illegal, size must be square."

    .line 92
    .line 93
    .line 94
    if-gtz v5, :cond_5

    .line 95
    .line 96
    iput v4, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 97
    .line 98
    iput-object v6, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->d(Lcom/tencent/mobileqq/util/ProfileCardUtil$a;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    if-eqz p3, :cond_7

    .line 105
    .line 106
    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    .line 107
    .line 108
    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 112
    .line 113
    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    iget p2, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 117
    .line 118
    iget p3, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 119
    .line 120
    if-ne p2, p3, :cond_6

    .line 121
    .line 122
    if-lez p2, :cond_6

    .line 123
    .line 124
    const/16 p3, 0x438

    .line 125
    .line 126
    if-le p2, p3, :cond_7

    .line 127
    .line 128
    :cond_6
    iput v4, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 129
    .line 130
    iput-object v6, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->d(Lcom/tencent/mobileqq/util/ProfileCardUtil$a;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p3, "onAvatarChanged|start upload : size = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-string/jumbo p3, "Q.profilecard.Avatar"

    .line 155
    .line 156
    .line 157
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput p1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->a:I

    .line 161
    .line 162
    const-string/jumbo p1, "ok"

    .line 163
    .line 164
    .line 165
    iput-object p1, v0, Lcom/tencent/mobileqq/util/ProfileCardUtil$a;->b:Ljava/lang/String;

    .line 166
    .line 167
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iput v0, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 23
    .line 24
    const-class p1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 36
    .line 37
    return-object p1
.end method

.method public final e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;IZZLcom/tencent/mobileqq/zplan/avatar/upload/a$a;)V
    .locals 7
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 14
    .line 15
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 16
    .line 17
    iput p3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iput-wide p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 24
    .line 25
    new-instance p2, Lou/a;

    .line 26
    .line 27
    invoke-direct {p2}, Lou/a;-><init>()V

    .line 28
    .line 29
    .line 30
    int-to-byte p3, p4

    .line 31
    invoke-virtual {p2, p3}, Lou/a;->c(B)V

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    if-eqz p5, :cond_0

    .line 36
    .line 37
    const/4 p4, 0x5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p4, p3

    .line 40
    :goto_0
    int-to-byte p4, p4

    .line 41
    invoke-virtual {p2, p4}, Lou/a;->c(B)V

    .line 42
    .line 43
    .line 44
    const/4 p4, 0x2

    .line 45
    if-eqz p6, :cond_3

    .line 46
    .line 47
    invoke-virtual {p6}, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;->c()B

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->f(B)B

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    invoke-virtual {p2, p5}, Lou/a;->c(B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p6}, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;->a()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "transValidZplanAvatarType = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ", background id: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "ZPlanAvatarUploadUtils"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-le p5, v1, :cond_1

    .line 96
    .line 97
    const/16 p3, 0x5a

    .line 98
    .line 99
    iput p3, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 100
    .line 101
    invoke-virtual {p6}, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;->a()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    shr-int/lit8 p3, p3, 0x8

    .line 106
    .line 107
    and-int/lit16 p3, p3, 0xff

    .line 108
    .line 109
    int-to-byte p3, p3

    .line 110
    invoke-virtual {p2, p3}, Lou/a;->c(B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p6}, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;->a()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    and-int/lit16 p3, p3, 0xff

    .line 118
    .line 119
    int-to-byte p3, p3

    .line 120
    invoke-virtual {p2, p3}, Lou/a;->c(B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p6}, Lcom/tencent/mobileqq/zplan/avatar/upload/a$a;->b()B

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    invoke-virtual {p2, p3}, Lou/a;->c(B)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_1
    invoke-virtual {p2, p3}, Lou/a;->c(B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3}, Lou/a;->c(B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Lou/a;->c(B)V

    .line 138
    .line 139
    .line 140
    const-class p6, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 141
    .line 142
    invoke-static {p6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object p6

    .line 146
    check-cast p6, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 147
    .line 148
    invoke-interface {p6}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 149
    .line 150
    .line 151
    move-result p6

    .line 152
    if-eqz p6, :cond_3

    .line 153
    .line 154
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/zplan/avatar/upload/a;->a(B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p5

    .line 158
    sget-object p6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 159
    .line 160
    invoke-virtual {p5, p6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string/jumbo v4, "this as java.lang.String).getBytes(charset)"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    array-length v5, v2

    .line 173
    if-gt v1, v5, :cond_2

    .line 174
    .line 175
    const/16 v6, 0x1f5

    .line 176
    .line 177
    if-ge v5, v6, :cond_2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move v1, p3

    .line 181
    :goto_1
    if-eqz v1, :cond_3

    .line 182
    .line 183
    array-length v1, v2

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "requestUploadAvatar extInfoJson["

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v5, "] json: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v3, p4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    shr-int/lit8 v2, v1, 0x8

    .line 215
    .line 216
    and-int/lit16 v2, v2, 0xff

    .line 217
    .line 218
    int-to-byte v2, v2

    .line 219
    invoke-virtual {p2, v2}, Lou/a;->c(B)V

    .line 220
    .line 221
    .line 222
    and-int/lit16 v1, v1, 0xff

    .line 223
    .line 224
    int-to-byte v1, v1

    .line 225
    invoke-virtual {p2, v1}, Lou/a;->c(B)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p5, p6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 229
    .line 230
    .line 231
    move-result-object p5

    .line 232
    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    array-length p6, p5

    .line 236
    :goto_2
    if-ge p3, p6, :cond_3

    .line 237
    .line 238
    aget-byte v1, p5, p3

    .line 239
    .line 240
    invoke-virtual {p2, v1}, Lou/a;->c(B)V

    .line 241
    .line 242
    .line 243
    add-int/lit8 p3, p3, 0x1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_3
    :goto_3
    invoke-virtual {p2}, Lou/a;->a()[B

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 251
    .line 252
    const-class p2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 253
    .line 254
    const-string/jumbo p3, "all"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const-string/jumbo p2, "app.getRuntimeService(IT\u2026ava, ProcessConstant.ALL)"

    .line 262
    .line 263
    .line 264
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;->getKeyForTransfer()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    new-instance p3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo p5, "requestUploadAvatar "

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    const-string/jumbo p3, "ZPlanEditAvatarManager-ZPlanAvatarUploadUtils"

    .line 292
    .line 293
    .line 294
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 298
    .line 299
    .line 300
    return-void
.end method
