.class public Lcom/tencent/aio/runtime/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/security/SecureRandom;

.field public static b:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x31a9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aio/runtime/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/security/SecureRandom;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/aio/runtime/d;->a:Ljava/security/SecureRandom;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/aio/runtime/Xoroshiro128PlusRandom;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/aio/runtime/d;->a:Ljava/security/SecureRandom;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/aio/runtime/Xoroshiro128PlusRandom;-><init>(J)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/aio/runtime/d;->b:Ljava/util/Random;

    .line 41
    .line 42
    return-void
.end method
