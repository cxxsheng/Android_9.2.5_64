.class public Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/config/IQCircleDynamicNameApi;


# static fields
.field private static final DEF_NEW_NAME:Ljava/lang/String; = "\u77ed\u89c6\u9891"

.field private static final DEF_NEW_QQ_NAME:Ljava/lang/String; = "QQ\u77ed\u89c6\u9891"

.field public static final MAIN_KEY_QQCIRCLE:Ljava/lang/String; = "qqcircle"

.field public static final ORIGIN_OLD_NAME:Ljava/lang/String; = "\u5c0f\u4e16\u754c"

.field public static final ORIGIN_OLD_QQ_NAME:Ljava/lang/String; = "QQ\u5c0f\u4e16\u754c"

.field public static final SECONDARY_DYNAMIC_EXP_INI_URL:Ljava/lang/String; = "qqcircle_dynamic_exp_res_url"

.field public static final SECONDARY_DYNAMIC_ICON_SWITCH:Ljava/lang/String; = "qqcircle_dynamic_icon_switch"

.field public static final SECONDARY_DYNAMIC_NAME_SWITCH:Ljava/lang/String; = "qqcircle_dynamic_name_switch"

.field public static final SECONDARY_DYNAMIC_NEW_NAME:Ljava/lang/String; = "qqcircle_dynamic_new_name"

.field public static final SWITCH_CLOSE:I = 0x0

.field public static final SWITCH_OPEN:I = 0x1

.field public static final SWITCH_VALUE_CLOSE:I = 0x0

.field public static final SWITCH_VALUE_OPEN:I = 0x1

.field private static final TAG:Ljava/lang/String; = "DTR-QCircleDynamicNameApiImpl"


# instance fields
.field private mDynamicIniUrl:Ljava/lang/String;

.field private mDynamicNewName:Ljava/lang/String;

.field private mIsDynamicIconExp:Z

.field private mIsEnabledDynamicName:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->mDynamicNewName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->mDynamicIniUrl:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->mIsEnabledDynamicName:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->mIsDynamicIconExp:Z

    .line 15
    .line 16
    return-void
.end method

.method private getDynamicNewNameExp()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQ\u77ed\u89c6\u9891"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private isEnabledDynamicIcon()Z
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qqcircle_dynamic_icon_switch"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;IZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v4

    .line 21
    :goto_0
    return v3
.end method


# virtual methods
.method public isDynamicIconExp()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->isEnabledDynamicIcon()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->mIsDynamicIconExp:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public isDynamicNewNameExp()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->getDynamicNewNameExp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->obtainExpDynamicIniUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->isEnabledDynamicName()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-boolean v3, p0, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->mIsEnabledDynamicName:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v3, v2, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->mDynamicIniUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->mDynamicNewName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "[isDynamicNewNameExp] isEnabledDynamicName: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, " | dynamicIniUrl: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, " | dynamicNewName: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v5, "DTR-QCircleDynamicNameApiImpl"

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v2, p0, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->mIsEnabledDynamicName:Z

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->mDynamicIniUrl:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->mDynamicNewName:Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    const-string/jumbo v1, "\u5c0f\u4e16\u754c"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 v4, 0x0

    .line 101
    :goto_0
    return v4
.end method

.method public isEnabledDynamicName()Z
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qqcircle_dynamic_name_switch"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;IZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v4

    .line 21
    :goto_0
    return v3
.end method

.method public obtainDynamicBusinessName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->isDynamicNewNameExp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->getDynamicNewNameExp()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "\u5c0f\u4e16\u754c"

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public obtainExpDynamicIniUrl()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "qqcircle"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "qqcircle_dynamic_exp_res_url"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v4, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public replaceToDynamicNameText(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->isDynamicNewNameExp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string/jumbo v0, "QQ\u5c0f\u4e16\u754c"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->obtainDynamicBusinessName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo v0, "\u5c0f\u4e16\u754c"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->obtainDynamicBusinessName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string/jumbo v0, "QQ\u77ed\u89c6\u9891"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->obtainDynamicBusinessName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string/jumbo v0, "\u77ed\u89c6\u9891"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->obtainDynamicBusinessName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "[replaceStrToNewVal] oldVal: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, " | newStr: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v1, "DTR-QCircleDynamicNameApiImpl"

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public updateDynamicIconExp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/config/impl/QCircleDynamicNameApiImpl;->mIsDynamicIconExp:Z

    .line 2
    .line 3
    return-void
.end method
