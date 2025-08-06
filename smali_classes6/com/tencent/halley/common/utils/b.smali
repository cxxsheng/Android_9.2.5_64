.class public final Lcom/tencent/halley/common/utils/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/zip/Checksum;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:[J


# instance fields
.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x3d73

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/common/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0x100

    .line 23
    .line 24
    new-array v1, v0, [J

    .line 25
    .line 26
    sput-object v1, Lcom/tencent/halley/common/utils/b;->a:[J

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move v2, v1

    .line 30
    :goto_0
    if-ge v2, v0, :cond_3

    .line 31
    .line 32
    int-to-long v3, v2

    .line 33
    move v5, v1

    .line 34
    :goto_1
    const/16 v6, 0x8

    .line 35
    .line 36
    if-ge v5, v6, :cond_2

    .line 37
    .line 38
    const-wide/16 v6, 0x1

    .line 39
    .line 40
    and-long v8, v3, v6

    .line 41
    .line 42
    cmp-long v6, v8, v6

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    ushr-long/2addr v3, v7

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    const-wide v6, -0x3693a86a2878f0beL    # -5.0564049839430436E45

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    xor-long/2addr v3, v6

    .line 54
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v5, Lcom/tencent/halley/common/utils/b;->a:[J

    .line 58
    .line 59
    aput-wide v3, v5, v2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/halley/common/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/halley/common/utils/b;->b:J

    .line 22
    .line 23
    return-void
.end method

.method private a(B)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/halley/common/utils/b;->b:J

    not-long v0, v0

    sget-object v2, Lcom/tencent/halley/common/utils/b;->a:[J

    int-to-long v3, p1

    xor-long/2addr v3, v0

    long-to-int p1, v3

    and-int/lit16 p1, p1, 0xff

    aget-wide v3, v2, p1

    const/16 p1, 0x8

    ushr-long/2addr v0, p1

    xor-long/2addr v0, v3

    not-long v0, v0

    iput-wide v0, p0, Lcom/tencent/halley/common/utils/b;->b:J

    return-void
.end method


# virtual methods
.method public final a([BI)V
    .locals 6

    .line 2
    sget-object v0, Lcom/tencent/halley/common/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/tencent/halley/common/utils/b;->b:J

    not-long v0, v0

    iput-wide v0, p0, Lcom/tencent/halley/common/utils/b;->b:J

    const/4 v0, 0x0

    :goto_0
    if-lez p2, :cond_1

    sget-object v1, Lcom/tencent/halley/common/utils/b;->a:[J

    iget-wide v2, p0, Lcom/tencent/halley/common/utils/b;->b:J

    aget-byte v4, p1, v0

    int-to-long v4, v4

    xor-long/2addr v4, v2

    long-to-int v4, v4

    and-int/lit16 v4, v4, 0xff

    aget-wide v4, v1, v4

    const/16 v1, 0x8

    ushr-long v1, v2, v1

    xor-long/2addr v1, v4

    iput-wide v1, p0, Lcom/tencent/halley/common/utils/b;->b:J

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    iget-wide p1, p0, Lcom/tencent/halley/common/utils/b;->b:J

    not-long p1, p1

    iput-wide p1, p0, Lcom/tencent/halley/common/utils/b;->b:J

    return-void
.end method

.method public final getValue()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/common/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-wide v0, p0, Lcom/tencent/halley/common/utils/b;->b:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/common/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/halley/common/utils/b;->b:J

    .line 19
    .line 20
    return-void
.end method

.method public final update(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/halley/common/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    invoke-direct {p0, p1}, Lcom/tencent/halley/common/utils/b;->a(B)V

    return-void
.end method

.method public final update([BII)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/halley/common/utils/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :goto_0
    if-lez p3, :cond_1

    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    invoke-direct {p0, p2}, Lcom/tencent/halley/common/utils/b;->a(B)V

    add-int/lit8 p3, p3, -0x1

    move p2, v0

    goto :goto_0

    :cond_1
    return-void
.end method
