.class public Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharehelper/IShareActionHelper;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final HTTP_METHOD_GET:Ljava/lang/String; = "GET"

.field public static final MAX_BITMAP_ICON_SIZE:I = 0x1f40

.field public static final TAG:Ljava/lang/String; = "ShareActionHelperImpl"

.field public static final WRAP_IMAGE_KEY:Ljava/lang/String; = "image"

.field private static sShareActionInjectInterface:Lcom/tencent/mobileqq/sharehelper/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "ShareActionHelperImpl"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x725f

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/sharehelper/g;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/sharehelper/g;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/sharehelper/b;

    .line 49
    .line 50
    sput-object v2, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->sShareActionInjectInterface:Lcom/tencent/mobileqq/sharehelper/b;

    .line 51
    .line 52
    const-string/jumbo v2, "ShareActionSheetInjectUtil newInstance"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v2

    .line 60
    const-string/jumbo v3, "ShareActionSheetInjectUtil static statement: "

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->showShareWxSuccess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->callRunnable(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;[B)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->isAvif([B)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private callRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private createInjectShare(Ljava/lang/String;)Lcom/tencent/mobileqq/sharehelper/c;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createInjectShare type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "ShareActionHelperImpl"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/g;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Class;

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/sharehelper/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, " error: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return-object p1
.end method

.method private isAvif([B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    aget-byte v1, p1, v0

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    aget-byte v1, p1, v1

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    const/16 v2, 0x66

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aget-byte v1, p1, v1

    .line 27
    .line 28
    and-int/lit16 v1, v1, 0xff

    .line 29
    .line 30
    const/16 v3, 0x74

    .line 31
    .line 32
    if-ne v1, v3, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    aget-byte v1, p1, v1

    .line 36
    .line 37
    and-int/lit16 v1, v1, 0xff

    .line 38
    .line 39
    const/16 v3, 0x79

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    aget-byte v1, p1, v1

    .line 45
    .line 46
    and-int/lit16 v1, v1, 0xff

    .line 47
    .line 48
    const/16 v3, 0x70

    .line 49
    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    aget-byte v1, p1, v1

    .line 55
    .line 56
    and-int/lit16 v1, v1, 0xff

    .line 57
    .line 58
    const/16 v3, 0x61

    .line 59
    .line 60
    if-ne v1, v3, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    aget-byte v1, p1, v1

    .line 65
    .line 66
    and-int/lit16 v1, v1, 0xff

    .line 67
    .line 68
    const/16 v3, 0x76

    .line 69
    .line 70
    if-ne v1, v3, :cond_1

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    aget-byte v1, p1, v1

    .line 75
    .line 76
    and-int/lit16 v1, v1, 0xff

    .line 77
    .line 78
    const/16 v3, 0x69

    .line 79
    .line 80
    if-ne v1, v3, :cond_1

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    aget-byte p1, p1, v1

    .line 85
    .line 86
    and-int/lit16 p1, p1, 0xff

    .line 87
    .line 88
    if-ne p1, v2, :cond_1

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    :cond_1
    :goto_0
    return v0
.end method

.method private showShareWxSuccess()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$2;-><init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method dispatchAfterShareLinkToWX(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->createInjectShare(Ljava/lang/String;)Lcom/tencent/mobileqq/sharehelper/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharehelper/c;->e(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method dispatchAfterSharePicToWX(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->createInjectShare(Ljava/lang/String;)Lcom/tencent/mobileqq/sharehelper/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharehelper/c;->f(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method dispatchBeforeShareLinkToWX(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->createInjectShare(Ljava/lang/String;)Lcom/tencent/mobileqq/sharehelper/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharehelper/c;->j(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method dispatchBeforeSharePicToWX(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->createInjectShare(Ljava/lang/String;)Lcom/tencent/mobileqq/sharehelper/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharehelper/c;->h(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method dispatchHandleWXLinkRespCancel(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->createInjectShare(Ljava/lang/String;)Lcom/tencent/mobileqq/sharehelper/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharehelper/c;->a(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method dispatchHandleWXLinkRespDenied(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->createInjectShare(Ljava/lang/String;)Lcom/tencent/mobileqq/sharehelper/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharehelper/c;->d(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method dispatchHandleWXLinkRespOK(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->createInjectShare(Ljava/lang/String;)Lcom/tencent/mobileqq/sharehelper/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharehelper/c;->i(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method dispatchHandleWXPicRespCancel(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->createInjectShare(Ljava/lang/String;)Lcom/tencent/mobileqq/sharehelper/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharehelper/c;->c(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method dispatchHandleWXPicRespDenied(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->createInjectShare(Ljava/lang/String;)Lcom/tencent/mobileqq/sharehelper/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharehelper/c;->g(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method dispatchHandleWXPicRespOK(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->createInjectShare(Ljava/lang/String;)Lcom/tencent/mobileqq/sharehelper/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharehelper/c;->b(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public doSharTextToWeChat(Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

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
    const/4 v2, 0x6

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v2, v8

    .line 23
    .line 24
    aput-object p1, v2, v9

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    aput-object p3, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    aput-object v6, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    aput-object v7, v2, v3

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-array v10, v9, [Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 47
    .line 48
    new-instance v11, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$a;

    .line 49
    .line 50
    move-object v0, v11

    .line 51
    move-object v1, p0

    .line 52
    move-object/from16 v2, p4

    .line 53
    .line 54
    move-object v3, v10

    .line 55
    move-object v4, p1

    .line 56
    move v5, p2

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$a;-><init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Ljava/lang/String;[Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    aput-object v11, v10, v8

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aget-object v1, v10, v8

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->dispatchBeforeShareLinkToWX(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0x9

    .line 75
    .line 76
    move v1, p2

    .line 77
    if-ne v1, v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v8, v9

    .line 81
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v7, v8, v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->L0(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "ShareActionHelperImpl"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "shareTextToWeChat success"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->dispatchAfterShareLinkToWX(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public doShareArkBySelect(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/sharehelper/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "forward_type"

    .line 27
    .line 28
    .line 29
    const/16 v3, 0x1b

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "is_ark_display_share"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v4, "forward_ark_app_name"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "forward_ark_app_view"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "forward_ark_app_ver"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "forward_ark_app_prompt"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->i()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "selection_mode"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "getShareArkIntent metaDataString: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->h()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "ShareActionHelperImpl"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "forward_ark_app_meta"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->h()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->f()Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p3, "guildShare"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    const-string/jumbo p1, "req_type"

    .line 149
    .line 150
    .line 151
    const/4 p3, 0x6

    .line 152
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    :cond_1
    const-string/jumbo p1, "/base/forwardRecent"

    .line 156
    .line 157
    .line 158
    const/4 p3, -0x1

    .line 159
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "shareToQQ success"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public doShareArkDirectly(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/sharehelper/a;ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    aput-object p2, v4, v1

    .line 23
    .line 24
    aput-object p3, v4, v3

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "forward_type"

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x1b

    .line 49
    .line 50
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "is_ark_display_share"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v3, "forward_ark_app_name"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "forward_ark_app_view"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "forward_ark_app_ver"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "forward_ark_app_prompt"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->i()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "selection_mode"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->h()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "getShareArkIntent metaDataString: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v3, "ShareActionHelperImpl"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "forward_ark_app_meta"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/a;->f()Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p1, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    new-instance p3, Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "key_req"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "key_direct_show_uin_type"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo p4, "key_direct_show_uin"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    const-string/jumbo p4, "caller_name"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p3, "forward_source_business_type"

    .line 194
    .line 195
    .line 196
    const/4 p4, -0x1

    .line 197
    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p3, "forward_source_sub_business_type"

    .line 201
    .line 202
    .line 203
    const-string/jumbo p5, ""

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p3, "/base/forwardRecentTrans"

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public doShareImageToQQBySelect(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/sharehelper/ImageShareInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "key_help_forward_pic"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "forward_type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "key_allow_multiple_forward_from_limit"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "selection_mode"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/ImageShareInfo;->getBroadCastKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/ImageShareInfo;->getImageFilePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "/base/forwardRecent"

    .line 72
    .line 73
    .line 74
    const/4 v0, -0x1

    .line 75
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public doShareImageToQQDirectly(Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/sharehelper/ImageShareInfo;ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v5, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v5, p1

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    aput-object p5, v5, p1

    .line 36
    .line 37
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "key_help_forward_pic"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "forward_type"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "key_allow_multiple_forward_from_limit"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "selection_mode"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/ImageShareInfo;->getBroadCastKey()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/tencent/mobileqq/sharehelper/ImageShareInfo;->getImageFilePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    new-instance p3, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "key_req"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "key_direct_show_uin_type"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p4, "key_direct_show_uin"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    const-string/jumbo p4, "caller_name"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, "forward_source_business_type"

    .line 129
    .line 130
    .line 131
    const/4 p4, -0x1

    .line 132
    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p3, "forward_source_sub_business_type"

    .line 136
    .line 137
    .line 138
    const-string/jumbo p5, ""

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p3, "/base/forwardRecentTrans"

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public doShareLinkToWeChat(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v13, 0x0

    move-object v4, p0

    move-object v5, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    .line 24
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->doShareLinkToWeChat(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public doShareLinkToWeChat(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v11, p4

    move-object/from16 v6, p9

    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0xb

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v10, v3, v13

    aput-object p1, v3, v1

    const/4 v1, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x3

    aput-object p3, v3, v1

    const/4 v1, 0x4

    aput-object v11, v3, v1

    const/4 v1, 0x5

    aput-object p5, v3, v1

    const/4 v1, 0x6

    aput-object p6, v3, v1

    const/4 v1, 0x7

    aput-object p7, v3, v1

    aput-object p8, v3, v12

    const/16 v1, 0x9

    aput-object v6, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v2, "ShareActionHelperImpl"

    if-eqz v0, :cond_1

    const-string/jumbo v0, "shareLinkToWeChat error: params wrong"

    .line 3
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x7f12076c

    .line 4
    invoke-static {v11, v1, v0, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 6
    invoke-direct {v10, v6}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->callRunnable(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "shareLinkToWeChat error: wechat not install"

    .line 8
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x7f127b70

    .line 9
    invoke-static {v11, v1, v0, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 10
    invoke-direct {v10, v6}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->callRunnable(Ljava/lang/Runnable;)V

    return-void

    .line 11
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "shareLinkToWeChat error: wechat version not support"

    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x7f127b78

    .line 13
    invoke-static {v11, v1, v0, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    invoke-direct {v10, v6}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->callRunnable(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-array v7, v1, [Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 15
    new-instance v8, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object v3, v7

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$b;-><init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Ljava/lang/String;[Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;Ljava/lang/String;I)V

    aput-object v8, v7, v13

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v0

    aget-object v1, v7, v13

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 17
    new-instance v15, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    invoke-direct {v15, v11}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$c;

    invoke-direct {v0, v10, v6}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$c;-><init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Ljava/lang/Runnable;)V

    invoke-virtual {v15, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19
    new-instance v16, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$5;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v15

    move-object v5, v14

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p6

    move-object/from16 v9, p3

    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$5;-><init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Ljava/lang/String;ILcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f121f72

    .line 20
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 21
    invoke-virtual {v15}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 22
    new-instance v7, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$6;

    move-object v0, v7

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    move-object/from16 v4, v16

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$6;-><init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/Map;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    const/4 v0, 0x0

    .line 23
    invoke-static {v7, v12, v0, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method public doSharePicToWX(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v6

    .line 21
    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object v4, v3, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aput-object p3, v3, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    aput-object p4, v3, v1

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string/jumbo v2, "ShareActionHelperImpl"

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo v0, "shareToWeChat error: wechat not install"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x7f127b70

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v1, v0, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    const-string/jumbo v0, "shareToWeChat error: wechat version not support"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f127b78

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v1, v0, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    new-array v0, v1, [Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$d;

    .line 109
    .line 110
    move-object v7, v1

    .line 111
    move-object v8, p0

    .line 112
    move-object/from16 v9, p3

    .line 113
    .line 114
    move-object v10, v0

    .line 115
    move-object/from16 v11, p1

    .line 116
    .line 117
    move/from16 v12, p5

    .line 118
    .line 119
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$d;-><init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Ljava/lang/String;[Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    aput-object v1, v0, v6

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    aget-object v0, v0, v6

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 134
    .line 135
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;

    .line 139
    .line 140
    move-object v7, v5

    .line 141
    move-object/from16 v9, p1

    .line 142
    .line 143
    move/from16 v10, p5

    .line 144
    .line 145
    move-object v11, v0

    .line 146
    move-object v12, v3

    .line 147
    move-object/from16 v13, p4

    .line 148
    .line 149
    move-object/from16 v14, p3

    .line 150
    .line 151
    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$8;-><init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Ljava/lang/String;ILcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const v1, 0x7f121f72

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$9;

    .line 164
    .line 165
    move-object v0, v7

    .line 166
    move-object v1, p0

    .line 167
    move-object/from16 v2, p4

    .line 168
    .line 169
    move-object/from16 v4, p2

    .line 170
    .line 171
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$9;-><init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Ljava/lang/String;Ljava/util/Map;Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x8

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-static {v7, v0, v1, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public doShareTextBySelect(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    aput-object p4, v3, v2

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "ShareActionHelperImpl"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "doShareTextDirectly: error, content is empty"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "forward_type"

    .line 55
    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "forward_text"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "isFromShare"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    if-eqz p4, :cond_2

    .line 82
    .line 83
    invoke-virtual {p3, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :cond_2
    const-string/jumbo p1, "/base/forwardRecent"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3, p1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public doShareTextDirectly(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    aput-object p5, v3, v2

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "ShareActionHelperImpl"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "doShareTextDirectly: error, content is empty"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "forward_type"

    .line 62
    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "forward_text"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "key_req"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "key_direct_show_uin_type"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p3, "key_direct_show_uin"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p3, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p4, "isFromShare"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "/base/forwardRecentTrans"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p3, p1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public doShareToQZoneWithLink(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/mobileqq/sharehelper/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->sShareActionInjectInterface:Lcom/tencent/mobileqq/sharehelper/b;

    .line 24
    .line 25
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/sharehelper/b;->a(Landroid/content/Context;Lcom/tencent/mobileqq/sharehelper/d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public doShareToQZoneWithPics(Ljava/lang/String;Landroid/content/Context;Ljava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->sShareActionInjectInterface:Lcom/tencent/mobileqq/sharehelper/b;

    .line 40
    .line 41
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/sharehelper/b;->b(Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public shareQQMiniProgramToWX(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v2, p4

    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x10

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xb

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v7

    aput-object p1, v4, v1

    const/4 v1, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x3

    aput-object p3, v4, v1

    const/4 v1, 0x4

    aput-object v2, v4, v1

    const/4 v1, 0x5

    aput-object p5, v4, v1

    const/4 v1, 0x6

    aput-object p6, v4, v1

    const/4 v1, 0x7

    aput-object p7, v4, v1

    aput-object p8, v4, v6

    const/16 v1, 0x9

    aput-object p9, v4, v1

    const/16 v1, 0xa

    aput-object p10, v4, v1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 3
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v3, "ShareActionHelperImpl"

    if-eqz v0, :cond_1

    const-string/jumbo v0, "shareQQMiniProgramToWX error: params wrong"

    .line 4
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x7f12076c

    .line 5
    invoke-static {v2, v1, v0, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 7
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "shareQQMiniProgramToWX error: wechat not install"

    .line 8
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x7f127b70

    .line 9
    invoke-static {v2, v1, v0, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 10
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "shareQQMiniProgramToWX error: wechat version not support"

    .line 11
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x7f127b78

    .line 12
    invoke-static {v2, v1, v0, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 13
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 14
    new-instance v5, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;

    move-object v8, v5

    move-object/from16 v9, p0

    move-object v10, v0

    move-object v11, v4

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p7

    move-object/from16 v15, p6

    move-object/from16 v16, p3

    invoke-direct/range {v8 .. v16}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;-><init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f121f72

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 17
    new-instance v8, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$11;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$11;-><init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 18
    invoke-static {v8, v6, v0, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method public shareQQMiniProgramToWX(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    move-result-object v4

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->F0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shareTargetMiniProgramToWX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object p2, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object p3, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    aput-object p4, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    aput-object p5, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    aput-object p6, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x7

    .line 39
    aput-object p7, v2, v3

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v5, p1

    .line 50
    move-object v6, p2

    .line 51
    move-object v7, p3

    .line 52
    move-object/from16 v8, p4

    .line 53
    .line 54
    move-object/from16 v9, p5

    .line 55
    .line 56
    move-object/from16 v10, p6

    .line 57
    .line 58
    move-object/from16 v11, p7

    .line 59
    .line 60
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
