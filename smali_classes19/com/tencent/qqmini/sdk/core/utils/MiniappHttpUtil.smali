.class public Lcom/tencent/qqmini/sdk/core/utils/MiniappHttpUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LOCAL_RET_CODE_ABORTED:I = -0x5

.field public static final LOCAL_RET_CODE_CONNECT:I = -0x2

.field public static final LOCAL_RET_CODE_EXCEPTION:I = -0x1

.field public static final LOCAL_RET_CODE_METHOD_NOT_SUPPORT:I = -0x3

.field public static final LOCAL_RET_CODE_URL_INVALID:I = -0x4

.field private static final TAG:Ljava/lang/String; = "MiniappHttpUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertCode2Reason(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x5

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 p0, -0x3

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x2

    .line 8
    if-eq p1, p0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "unknown reason"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string/jumbo p0, "request protocol error"

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const-string/jumbo p0, "abort"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, ":fail abort"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    return-object p0
.end method

.method public static isRefererVersionValid(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x1f4

    .line 6
    .line 7
    const-string/jumbo v3, "MiniappHttpUtil"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v3, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "version is null, return."

    .line 20
    .line 21
    .line 22
    invoke-static {v3, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return v4

    .line 39
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    move v1, v4

    .line 44
    :goto_0
    if-ge v1, v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v3, 0x1f

    .line 51
    .line 52
    if-gt v2, v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x9

    .line 55
    .line 56
    if-ne v2, v3, :cond_3

    .line 57
    .line 58
    :cond_2
    const/16 v3, 0x7f

    .line 59
    .line 60
    if-lt v2, v3, :cond_4

    .line 61
    .line 62
    :cond_3
    return v4

    .line 63
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    const/4 p0, 0x1

    .line 67
    return p0
.end method
