.class public Lcom/tencent/mobileqq/armap/sensor/rotation/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/armap/sensor/rotation/a$a;,
        Lcom/tencent/mobileqq/armap/sensor/rotation/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11d10

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/Random;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/a;->a:Ljava/util/Random;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(F)F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/a$a;->a:[F

    .line 2
    .line 3
    const v1, 0x44a2f983

    .line 4
    .line 5
    .line 6
    mul-float/2addr p0, v1

    .line 7
    float-to-int p0, p0

    .line 8
    and-int/lit16 p0, p0, 0x1fff

    .line 9
    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    return p0
.end method

.method public static final b(F)F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/a$b;->a:[F

    .line 2
    .line 3
    const v1, 0x44a2f983

    .line 4
    .line 5
    .line 6
    mul-float/2addr p0, v1

    .line 7
    float-to-int p0, p0

    .line 8
    and-int/lit16 p0, p0, 0x1fff

    .line 9
    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    return p0
.end method
