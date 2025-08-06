.class public Lcom/tencent/mobileqq/activity/home/impl/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb3f6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/home/impl/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->b:I

    .line 28
    .line 29
    sput v1, Lcom/tencent/mobileqq/activity/home/impl/a;->c:I

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->e:I

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->f:I

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->g:I

    .line 42
    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->h:I

    .line 46
    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->i:I

    .line 50
    .line 51
    const/16 v0, 0xb

    .line 52
    .line 53
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->j:I

    .line 54
    .line 55
    const/16 v0, 0xc

    .line 56
    .line 57
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->k:I

    .line 58
    .line 59
    const/16 v0, 0xd

    .line 60
    .line 61
    sput v0, Lcom/tencent/mobileqq/activity/home/impl/a;->l:I

    .line 62
    .line 63
    return-void
.end method
