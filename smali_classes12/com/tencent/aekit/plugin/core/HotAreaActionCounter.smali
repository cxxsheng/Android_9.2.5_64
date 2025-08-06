.class public Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static sCount:I

.field private static sLockUpdate:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x372c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput v0, Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;->sCount:I

    .line 24
    .line 25
    sput-boolean v0, Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;->sLockUpdate:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;->sCount:I

    .line 3
    .line 4
    return-void
.end method

.method public static getCount()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;->sCount:I

    .line 2
    .line 3
    return v0
.end method

.method public static lockUpdate()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;->sLockUpdate:Z

    .line 3
    .line 4
    return-void
.end method

.method public static reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;->sCount:I

    .line 3
    .line 4
    sput-boolean v0, Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;->sLockUpdate:Z

    .line 5
    .line 6
    return-void
.end method

.method public static updateCount()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;->sLockUpdate:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;->sCount:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    sput v0, Lcom/tencent/aekit/plugin/core/HotAreaActionCounter;->sCount:I

    .line 11
    .line 12
    return-void
.end method
