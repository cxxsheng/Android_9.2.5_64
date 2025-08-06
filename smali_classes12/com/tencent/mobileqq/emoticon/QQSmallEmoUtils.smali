.class public Lcom/tencent/mobileqq/emoticon/QQSmallEmoUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticon/QQSmallEmoUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static computeIntFromBytes([BI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    shl-int/lit8 v1, v1, 0x8

    .line 6
    .line 7
    aget-byte v2, p0, v0

    .line 8
    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static getEmoDescripFromChars([C)[I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    new-array v2, v0, [B

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget-char v4, p0, v3

    .line 8
    .line 9
    int-to-byte v4, v4

    .line 10
    aput-byte v4, v2, v3

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aget-char v5, p0, v4

    .line 14
    .line 15
    int-to-byte v5, v5

    .line 16
    aput-byte v5, v2, v4

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/emoticon/QQSmallEmoUtils;->computeIntFromBytes([BI)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aput v2, v1, v3

    .line 23
    .line 24
    aget-char p0, p0, v0

    .line 25
    .line 26
    aput p0, v1, v4

    .line 27
    .line 28
    return-object v1
.end method
