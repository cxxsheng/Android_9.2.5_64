.class public Lcom/tencent/mobileqq/colornote/data/ColorNote;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/data/ColorNote$a;
    }
.end annotation


# static fields
.field public static final PARAM_EXTRA:Ljava/lang/String; = "param_extra"

.field public static final PARAM_EXTRA_FLAG:Ljava/lang/String; = "param_extra_flag"

.field public static final PARAM_MAINTITLE:Ljava/lang/String; = "param_main_title"

.field public static final PARAM_PIC_URL:Ljava/lang/String; = "param_pic_url"

.field public static final PARAM_RESERVE:Ljava/lang/String; = "param_reserve"

.field public static final PARAM_SERVICETYPE:Ljava/lang/String; = "param_service_type"

.field public static final PARAM_SUBTITLE:Ljava/lang/String; = "param_sub_title"

.field public static final PARAM_SUBTYPE:Ljava/lang/String; = "param_sub_type"

.field public static final STATE_NORMAL:I = 0x1

.field public static final STATE_OPEN:I = 0x2

.field public static final TAG:Ljava/lang/String; = "ColorNote"

.field public static final TYPE_HISTORY:I = 0x2

.field public static final TYPE_NORMAL:I = 0x0

.field private static final serialVersionUID:J = -0x1dc7dd13dbfbf1c6L


# instance fields
.field public animate:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public mExtLong:J

.field public mExtra:I

.field public mMainTitle:Ljava/lang/String;

.field public mPicUrl:Ljava/lang/String;

.field public mReserve:[B

.field public final mServiceType:I

.field public mState:I

.field public mSubTitle:Ljava/lang/String;

.field public final mSubType:Ljava/lang/String;

.field public final mTime:J

.field public final mUniKey:Ljava/lang/String;

.field public mVisibleTime:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mState:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mVisibleTime:J

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mUniKey:Ljava/lang/String;

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mTime:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 8

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mState:I

    const/4 v1, 0x0

    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    const-wide/16 v1, 0x0

    .line 29
    iput-wide v1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mVisibleTime:J

    const-string/jumbo v3, "param_service_type"

    const/4 v4, -0x1

    .line 30
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    const-string/jumbo v5, "param_sub_type"

    const-string/jumbo v6, ""

    .line 31
    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    const-string/jumbo v6, "param_extra"

    .line 32
    invoke-virtual {p1, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mUniKey:Ljava/lang/String;

    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mTime:J

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mVisibleTime:J

    const-string/jumbo v0, "param_main_title"

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    const-string/jumbo v0, "param_sub_title"

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubTitle:Ljava/lang/String;

    const-string/jumbo v0, "param_pic_url"

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    const-string/jumbo v0, "param_reserve"

    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mReserve:[B

    const-string/jumbo v0, "param_extra_flag"

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    if-eq v3, v4, :cond_0

    .line 41
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Illegal param mServiceType = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSubType = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ColorNote"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/colornote/data/ColorNote$a;)V
    .locals 4

    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mState:I

    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    const-wide/16 v0, 0x0

    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mVisibleTime:J

    .line 48
    iget v0, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a:I

    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 50
    iget-object v2, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->e:Ljava/lang/String;

    iput-object v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubTitle:Ljava/lang/String;

    .line 51
    iget-object v2, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->d:Ljava/lang/String;

    iput-object v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 52
    iget-object v2, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->f:Ljava/lang/String;

    iput-object v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    .line 53
    iget-object v2, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->g:[B

    iput-object v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mReserve:[B

    .line 54
    iget v2, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->c:I

    iput v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 55
    iget-wide v2, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->h:J

    iput-wide v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote$a;->c:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mUniKey:Ljava/lang/String;

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mTime:J

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mVisibleTime:J

    const/4 p1, -0x1

    if-eq v0, p1, :cond_0

    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Illegal param mServiceType = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", mSubType = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->desensitizeLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ColorNote"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mState:I

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mVisibleTime:J

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getUniKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mUniKey:Ljava/lang/String;

    .line 16
    iget-wide v0, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mTime:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mTime:J

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getMainTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubTitle:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getPicUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getReserve()[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mReserve:[B

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getState()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mState:I

    .line 22
    iget v0, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    iput v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 23
    iget-boolean v0, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->animate:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->animate:Z

    .line 24
    iget-wide v0, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mVisibleTime:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mVisibleTime:J

    return-void
.end method

.method private deepCopy()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;-><init>(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static desensitizeLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string/jumbo p0, ""

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_0
    return-object p0
.end method

.method private static propertyEquals(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    xor-int/2addr v2, v1

    .line 12
    xor-int/2addr v0, v2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->deepCopy()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->propertyEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getMainTitle()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->propertyEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubTitle:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubTitle()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->propertyEquals(Ljava/lang/String;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 54
    .line 55
    iget p1, p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 56
    .line 57
    if-ne v0, p1, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    :cond_1
    return v1
.end method

.method public getExtLong()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMainTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReserve()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mReserve:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mState:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUniKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public isOpen()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isTitleAndPicValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubTitle:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public parseBundle()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param_service_type"

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "param_sub_type"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "param_main_title"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mMainTitle:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "param_sub_title"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubTitle:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "param_pic_url"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "param_reserve"

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mReserve:[B

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "param_extra"

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "param_extra_flag"

    .line 63
    .line 64
    .line 65
    iget-wide v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public setState(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "setState [ "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "STATE_OPEN ]"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v2, "STATE_NORMAL ]"

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "ColorNote"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-ne p1, v1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mVisibleTime:J

    .line 48
    .line 49
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mState:I

    .line 50
    .line 51
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "hash: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ". ColorNote{mServiceType="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", mSubType=\'"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->desensitizeLog(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x27

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", mUniKey=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mUniKey:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->desensitizeLog(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", mTime="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mTime:J

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ", mPicUrl=\'"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mPicUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ", mState="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mState:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, ", mExtra"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtra:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, ", extLong"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-wide v1, p0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mExtLong:J

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x7d

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method
