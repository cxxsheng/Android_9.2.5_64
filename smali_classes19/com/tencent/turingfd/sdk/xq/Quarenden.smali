.class public Lcom/tencent/turingfd/sdk/xq/Quarenden;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:[B


# instance fields
.field public a:J

.field public b:[B

.field public c:Lcom/tencent/turingfd/sdk/xq/Rambutan;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3846

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Quarenden;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Quarenden;->d:[B

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(J[BLcom/tencent/turingfd/sdk/xq/Rambutan;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Quarenden;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-wide p1, p0, Lcom/tencent/turingfd/sdk/xq/Quarenden;->a:J

    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/turingfd/sdk/xq/Quarenden;->b:[B

    .line 40
    .line 41
    iput-object p4, p0, Lcom/tencent/turingfd/sdk/xq/Quarenden;->c:Lcom/tencent/turingfd/sdk/xq/Rambutan;

    .line 42
    .line 43
    return-void
.end method

.method public static a(JLcom/tencent/turingfd/sdk/xq/Rambutan;)Lcom/tencent/turingfd/sdk/xq/Quarenden;
    .locals 2

    .line 1
    iput-wide p0, p2, Lcom/tencent/turingfd/sdk/xq/Rambutan;->a:J

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Quarenden;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Quarenden;->d:[B

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/tencent/turingfd/sdk/xq/Quarenden;-><init>(J[BLcom/tencent/turingfd/sdk/xq/Rambutan;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
