.class Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tgpa/vendorpd/GamePredownloader;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static appChannel:Ljava/lang/String;

.field private static enableDebug:Z


# instance fields
.field private apiKey:Ljava/lang/String;

.field private apiSecret:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x38df

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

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
    const-string/jumbo v0, "default"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->appChannel:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->enableDebug:Z

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private getRequester()Lcom/tencent/tgpa/vendorpd/a/b;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tgpa/vendorpd/a/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tgpa/vendorpd/a/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->enableDebug:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "sdk will request the test env, make sure don\'t do this in the release app!"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/tgpa/vendorpd/b/f;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-boolean v1, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->enableDebug:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/tgpa/vendorpd/a/b$b;->a(Z)Lcom/tencent/tgpa/vendorpd/a/b$b;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->apiKey:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->apiSecret:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/tgpa/vendorpd/a/b$b;->c(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->apiSecret:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/tgpa/vendorpd/a/b$b;->d(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const-string/jumbo v1, "request params error, ple check the apiKey & apiSecret!"

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/tgpa/vendorpd/b/f;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/tgpa/vendorpd/a/b$b;->c(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/tgpa/vendorpd/a/b$b;->d(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object v1, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->deviceId:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    const-string/jumbo v1, "request params error, ple check the device id!"

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/tgpa/vendorpd/b/f;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/tgpa/vendorpd/a/b$b;->e(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/tgpa/vendorpd/a/b$b;->e(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;

    .line 71
    .line 72
    .line 73
    :goto_2
    sget-object v1, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->appChannel:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    const-string/jumbo v1, "request params error, ple check the channel!"

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/tgpa/vendorpd/b/f;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/tgpa/vendorpd/a/b$b;->b(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/tgpa/vendorpd/a/b$b;->b(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/b/a;->a()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    const-string/jumbo v1, "request params error, ple check the context!"

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/tgpa/vendorpd/b/f;->d(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/tencent/tgpa/vendorpd/a/b$b;->a(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-static {}, Lcom/tencent/tgpa/vendorpd/b/a;->a()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/tgpa/vendorpd/a/b$b;->a(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/a/b$b;

    .line 115
    .line 116
    .line 117
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/tgpa/vendorpd/a/b$b;->a()Lcom/tencent/tgpa/vendorpd/a/b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method


# virtual methods
.method public combinePackage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    const/4 p1, 0x7

    aput-object p7, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    new-instance v6, Lcom/tencent/tgpa/vendorpd/CombinationInfo;

    move-object v0, v6

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/tencent/tgpa/vendorpd/CombinationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, v6}, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->combinePackage(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tgpa/vendorpd/CombinationInfo;)Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->getCode()I

    move-result p1

    return p1
.end method

.method public combinePackage(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tgpa/vendorpd/CombinationInfo;)Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;
    .locals 6

    .line 2
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_0
    const-string/jumbo v0, "Start to combine predownloaded package."

    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;)V

    if-nez p1, :cond_1

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ContextIsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_1
    if-nez p2, :cond_2

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->ChannelIsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_2
    iget-object v0, p3, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->cdnUrl:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->CDNUrlOrMD5IsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_3
    iget-object v0, p3, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->gamePackageName:Ljava/lang/String;

    if-nez v0, :cond_4

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->GamePackageNameIsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_4
    iget-object v0, p3, Lcom/tencent/tgpa/vendorpd/CombinationInfo;->predownFilePath:Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->PredownFilePathIsNULL:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_5
    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/b/d;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->PredownFilePathNotExsit:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    return-object p1

    :cond_6
    new-instance v0, Lcom/tencent/tgpa/vendorpd/a/a;

    invoke-direct {v0, p3}, Lcom/tencent/tgpa/vendorpd/a/a;-><init>(Lcom/tencent/tgpa/vendorpd/CombinationInfo;)V

    invoke-virtual {v0}, Lcom/tencent/tgpa/vendorpd/a/a;->a()V

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/a;->a(Landroid/content/Context;)V

    sput-object p2, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->appChannel:Ljava/lang/String;

    invoke-direct {p0}, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->getRequester()Lcom/tencent/tgpa/vendorpd/a/b;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lcom/tencent/tgpa/vendorpd/a/b;->a(Ljava/lang/String;Lcom/tencent/tgpa/vendorpd/CombinationInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/tencent/tgpa/vendorpd/a/a;->c()V

    invoke-virtual {v0, p1}, Lcom/tencent/tgpa/vendorpd/a/a;->a(Ljava/lang/String;)Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    move-result-object p2

    sget-object v1, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->Success:Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v1, :cond_7

    const-string/jumbo p2, "request combine info success!"

    invoke-static {p2}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p3}, Lcom/tencent/tgpa/vendorpd/a/a;->a(Ljava/lang/String;Lcom/tencent/tgpa/vendorpd/CombinationInfo;)Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;

    move-result-object p2

    goto :goto_0

    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v2

    const-string/jumbo p3, "request combine info failed. error code: %d"

    invoke-static {p3, p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-ne p2, v1, :cond_8

    const-string/jumbo p1, "combine apk success."

    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    new-array p1, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, v2

    const-string/jumbo p3, "combine apk failed. error code: %d"

    invoke-static {p3, p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lcom/tencent/tgpa/vendorpd/a/a;->b()V

    invoke-virtual {v0}, Lcom/tencent/tgpa/vendorpd/a/a;->d()Ljava/util/HashMap;

    move-result-object p1

    if-ne p2, v1, :cond_9

    const-string/jumbo p3, "0"

    goto :goto_2

    :cond_9
    const-string/jumbo p3, "1"

    :goto_2
    const-string/jumbo v0, "status"

    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;->getCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "error_code"

    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->getRequester()Lcom/tencent/tgpa/vendorpd/a/b;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/tencent/tgpa/vendorpd/a/b;->a(Ljava/util/HashMap;)V

    return-object p2
.end method

.method public enableDebug(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-boolean p1, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->enableDebug:Z

    .line 17
    .line 18
    return-void
.end method

.method public getGameVersionUpdateInfo(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/tgpa/vendorpd/GameCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tgpa/vendorpd/GameCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "Start to get game version predownload info."

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/a;->a(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    sput-object p2, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->appChannel:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->getRequester()Lcom/tencent/tgpa/vendorpd/a/b;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p4}, Lcom/tencent/tgpa/vendorpd/a/b;->a(Lcom/tencent/tgpa/vendorpd/GameCallback;)Lcom/tencent/tgpa/vendorpd/a/b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p1, p3}, Lcom/tencent/tgpa/vendorpd/a/b;->a(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "Start to get game version update info , wait for callback."

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public reportPreDownladInfo(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/a;->a(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "channel"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sput-object p1, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->appChannel:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    const-string/jumbo p1, "event_name"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "PreDownloadFile"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v2, 0x3e8

    .line 53
    .line 54
    div-long/2addr v0, v2

    .line 55
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "load_time"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->getRequester()Lcom/tencent/tgpa/vendorpd/a/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/tgpa/vendorpd/a/b;->a(Ljava/util/HashMap;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setApiKey(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->apiKey:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setApiSecret(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->apiSecret:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setDeviceIdentifier(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->deviceId:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setLogAble(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tgpa/vendorpd/GamePredownloaderImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/tgpa/vendorpd/b/f;->a(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
