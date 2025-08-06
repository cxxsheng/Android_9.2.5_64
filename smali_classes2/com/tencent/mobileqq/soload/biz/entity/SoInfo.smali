.class public Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public arm32Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

.field public arm64Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

.field public name:Ljava/lang/String;

.field public ver:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8926

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->name:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->ver:Ljava/lang/String;

    .line 5
    const-class v0, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    iput-object v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm32Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    iput-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm64Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    return-void
.end method

.method private static compareVersion(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "\\."

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->getIndex([Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v2, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;->diff:I

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->compareVersionInner(Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;[Ljava/lang/String;[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    return p0

    .line 34
    :cond_1
    if-lez v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, -0x1

    .line 38
    :catchall_0
    :goto_0
    return v1
.end method

.method private static compareVersionInner(Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;[Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;->index:I

    .line 2
    .line 3
    :goto_0
    array-length v1, p1

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    aget-object v1, p1, v0

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->safeParseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget p0, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;->index:I

    .line 20
    .line 21
    :goto_1
    array-length p1, p2

    .line 22
    if-ge p0, p1, :cond_3

    .line 23
    .line 24
    aget-object p1, p2, p0

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->safeParseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-lez p1, :cond_2

    .line 31
    .line 32
    const/4 p0, -0x1

    .line 33
    return p0

    .line 34
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static create(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v1, "name"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "ver"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "0.0.0"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "relatedFile"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;->create(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v4, "testFlag"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string/jumbo v5, "flowControl"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x1

    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v6, 0x0

    .line 52
    :goto_0
    const-string/jumbo v5, "arm32"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5, v2, v3, v4, v6}, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->create(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;IZ)Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string/jumbo v7, "arm64"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v2, v3, v4, v6}, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->create(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/RelatedFileInfo;IZ)Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->name:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->ver:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v5, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm32Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 95
    .line 96
    iput-object p0, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm64Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 97
    .line 98
    :cond_3
    :goto_1
    return-object v0
.end method

.method private static getIndex([Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    array-length v2, p1

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    iget v2, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;->index:I

    .line 13
    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    aget-object v2, p0, v2

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->safeParseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v3, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;->index:I

    .line 23
    .line 24
    aget-object v3, p1, v3

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->safeParseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v2, v3

    .line 31
    iput v2, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;->diff:I

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget v2, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;->index:I

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    iput v2, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo$CompareModel;->index:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public static getReportCode(Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/soload/util/e;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm64Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v2

    .line 18
    :goto_0
    return v0

    .line 19
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm32Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 20
    .line 21
    if-nez p0, :cond_3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_3
    move v0, v2

    .line 25
    :goto_1
    return v0
.end method

.method private mergeWhenVersionEqual(Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;)Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm32Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm64Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm32Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm64Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm32Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm64Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm64Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm64Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 34
    .line 35
    :cond_3
    return-object p0
.end method

.method private static safeParseInt(Ljava/lang/String;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public merge(Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;)Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->ver:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->ver:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    if-gez v0, :cond_3

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->mergeWhenVersionEqual(Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;)Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "SoInfo{name=\'"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->name:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x27

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", arm32Info="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm32Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", arm64Info="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm64Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x7d

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->ver:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm32Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoInfo;->arm64Info:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
