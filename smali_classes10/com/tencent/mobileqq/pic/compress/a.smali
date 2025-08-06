.class public abstract Lcom/tencent/mobileqq/pic/compress/a;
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8db7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/pic/compress/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x50

    .line 24
    .line 25
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->a:I

    .line 26
    .line 27
    const/16 v1, 0x46

    .line 28
    .line 29
    sput v1, Lcom/tencent/mobileqq/pic/compress/a;->b:I

    .line 30
    .line 31
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->c:I

    .line 32
    .line 33
    const/16 v0, 0x780

    .line 34
    .line 35
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->d:I

    .line 36
    .line 37
    const/16 v0, 0x3c0

    .line 38
    .line 39
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->e:I

    .line 40
    .line 41
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->f:I

    .line 42
    .line 43
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->g:I

    .line 44
    .line 45
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->h:I

    .line 46
    .line 47
    sput v0, Lcom/tencent/mobileqq/pic/compress/a;->i:I

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method abstract a()Z
.end method

.method abstract b()Z
.end method
