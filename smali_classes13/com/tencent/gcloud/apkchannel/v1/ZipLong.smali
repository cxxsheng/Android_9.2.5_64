.class public final Lcom/tencent/gcloud/apkchannel/v1/ZipLong;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private value:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->value:J

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;-><init>([BI)V

    sget-object v0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x3

    .line 3
    aget-byte v0, p1, v0

    shl-int/lit8 v0, v0, 0x18

    int-to-long v0, v0

    const-wide v2, 0xff000000L

    and-long/2addr v0, v2

    add-int/lit8 v2, p2, 0x2

    .line 4
    aget-byte v2, p1, v2

    shl-int/lit8 v2, v2, 0x10

    const/high16 v3, 0xff0000

    and-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 v2, p2, 0x1

    .line 5
    aget-byte v2, p1, v2

    shl-int/lit8 v2, v2, 0x8

    const v3, 0xff00

    and-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 6
    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->value:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    instance-of v1, p1, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-wide v1, p0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->value:J

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->getValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    cmp-long p1, v1, v3

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :cond_2
    :goto_0
    return v0
.end method

.method public getBytes()[B
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->value:J

    .line 23
    .line 24
    const-wide/16 v3, 0xff

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    int-to-byte v3, v3

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-byte v3, v0, v4

    .line 31
    .line 32
    const-wide/32 v3, 0xff00

    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v1

    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    shr-long/2addr v3, v5

    .line 39
    long-to-int v3, v3

    .line 40
    int-to-byte v3, v3

    .line 41
    const/4 v4, 0x1

    .line 42
    aput-byte v3, v0, v4

    .line 43
    .line 44
    const-wide/32 v3, 0xff0000

    .line 45
    .line 46
    .line 47
    and-long/2addr v3, v1

    .line 48
    const/16 v5, 0x10

    .line 49
    .line 50
    shr-long/2addr v3, v5

    .line 51
    long-to-int v3, v3

    .line 52
    int-to-byte v3, v3

    .line 53
    const/4 v4, 0x2

    .line 54
    aput-byte v3, v0, v4

    .line 55
    .line 56
    const-wide v3, 0xff000000L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v1, v3

    .line 62
    const/16 v3, 0x18

    .line 63
    .line 64
    shr-long/2addr v1, v3

    .line 65
    long-to-int v1, v1

    .line 66
    int-to-byte v1, v1

    .line 67
    const/4 v2, 0x3

    .line 68
    aput-byte v1, v0, v2

    .line 69
    .line 70
    return-object v0
.end method

.method public getValue()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->value:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/gcloud/apkchannel/v1/ZipLong;->value:J

    .line 24
    .line 25
    long-to-int v0, v0

    .line 26
    return v0
.end method
