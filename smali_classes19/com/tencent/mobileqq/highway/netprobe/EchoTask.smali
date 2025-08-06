.class public Lcom/tencent/mobileqq/highway/netprobe/EchoTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/highway/netprobe/EchoTask$ECHO_TYPE;,
        Lcom/tencent/mobileqq/highway/netprobe/EchoTask$NetType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_2G_TIMEOUT:I = 0x4e20

.field private static final DEFAULT_3G_TIMEOUT:I = 0x3a98

.field private static final DEFAULT_4G_TIMEOUT:I = 0x2710

.field private static final DEFAULT_WIFI_TIMEOUT:I = 0x2710

.field private static ECHO_ADDRESS:[Landroid/util/Pair; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final ECHO_EXCEPTION:I = 0x3

.field public static final ECHO_NORMAL:I = 0x1

.field public static final ECHO_REDIRECT_EXCEPTION:I = -0x3e8

.field public static final ECHO_RESPONSECODE_EXCEPTION:I = -0x3e7

.field public static final ECHO_RESP_LENGTH:I = 0x14

.field public static final ECHO_SERVER_EXCEPTION:I = -0x3e6

.field public static final ECHO_UNKONW_EXCEPTION:I = -0x3e5

.field public static final ECHO_WRONG_CONTENT:I = 0x2

.field private static final MAX_REDIRECT_TIME:I = 0x5


# instance fields
.field private errorMsg:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mExpectContent:Ljava/lang/String;

.field private mRealResponse:Ljava/lang/String;

.field private mRequestURL:Ljava/lang/String;

.field private mResponseURL:Ljava/lang/String;

.field private mTimeout:I

.field public mType:I

.field private responseCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x332c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [Landroid/util/Pair;

    .line 25
    .line 26
    new-instance v1, Landroid/util/Pair;

    .line 27
    .line 28
    const-string/jumbo v2, "http://183.60.50.149:8080/cgi-bin/httpecho?len=20"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    new-instance v1, Landroid/util/Pair;

    .line 39
    .line 40
    const-string/jumbo v2, "http://112.90.137.111:8080/cgi-bin/httpecho?len=20"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    new-instance v1, Landroid/util/Pair;

    .line 50
    .line 51
    const-string/jumbo v2, "http://120.198.191.71:8080/cgi-bin/httpecho?len=20"

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    sput-object v0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->ECHO_ADDRESS:[Landroid/util/Pair;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;-><init>(Landroid/content/Context;I)V

    sget-object v1, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "unkonw"

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->errorMsg:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mContext:Landroid/content/Context;

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mType:I

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->getTimeoutMills()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mTimeout:I

    return-void
.end method

.method private fillErrorMsg(ILjava/lang/String;)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "echo unkonw exception:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->errorMsg:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "echo connect exception:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->errorMsg:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "echo response exception,the responseCode is:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->errorMsg:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "echo connect redirect error:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->errorMsg:Ljava/lang/String;

    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch -0x3e8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getMethod(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "GET"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p1, "POST"

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object p1
.end method

.method private getSystemNetwork()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "connectivity"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    const-string/jumbo v1, "phone"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkType(Landroid/telephony/TelephonyManager;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    packed-switch v0, :pswitch_data_1

    .line 54
    .line 55
    .line 56
    :pswitch_2
    const/4 v0, 0x2

    .line 57
    goto :goto_1

    .line 58
    :pswitch_3
    const/4 v0, 0x4

    .line 59
    goto :goto_1

    .line 60
    :pswitch_4
    const/4 v0, 0x3

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/4 v0, 0x5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 65
    :goto_1
    return v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method private getTimeoutMills()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->getSystemNetwork()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x2710

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x4e20

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    return v2

    .line 20
    :cond_1
    const/16 v0, 0x3a98

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    return v2
.end method


# virtual methods
.method public checkEchoResp(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    array-length v0, p1

    .line 29
    const/16 v1, 0x14

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    array-length v0, p1

    .line 36
    move v1, v2

    .line 37
    :goto_0
    if-ge v1, v0, :cond_3

    .line 38
    .line 39
    aget-char v3, p1, v1

    .line 40
    .line 41
    const/16 v4, 0x41

    .line 42
    .line 43
    if-gt v4, v3, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x5a

    .line 46
    .line 47
    if-gt v3, v4, :cond_2

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v2

    .line 53
    :cond_3
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method public doEcho()I
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    sget-object v0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->ECHO_ADDRESS:[Landroid/util/Pair;

    .line 24
    .line 25
    array-length v2, v0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v3

    .line 29
    :goto_0
    if-ge v5, v2, :cond_11

    .line 30
    .line 31
    :try_start_0
    aget-object v6, v0, v5

    .line 32
    .line 33
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    iput-object v7, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mRequestURL:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    iput-object v6, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mExpectContent:Ljava/lang/String;

    .line 44
    .line 45
    move v6, v3

    .line 46
    :goto_1
    const/4 v8, 0x2

    .line 47
    const/4 v9, 0x5

    .line 48
    const/4 v10, 0x1

    .line 49
    if-ge v6, v9, :cond_7

    .line 50
    .line 51
    new-instance v11, Ljava/net/URL;

    .line 52
    .line 53
    invoke-direct {v11, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v7, v10}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 69
    .line 70
    .line 71
    iget v4, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mType:I

    .line 72
    .line 73
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->getMethod(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v7, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v4, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mTimeout:I

    .line 81
    .line 82
    invoke-virtual {v7, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 83
    .line 84
    .line 85
    iget v4, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mTimeout:I

    .line 86
    .line 87
    invoke-virtual {v7, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    .line 91
    .line 92
    .line 93
    iget v4, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mType:I

    .line 94
    .line 95
    if-ne v4, v8, :cond_1

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v11, 0x800

    .line 102
    .line 103
    new-array v11, v11, [B

    .line 104
    .line 105
    new-instance v12, Ljava/util/Random;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/util/Random;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v11}, Ljava/util/Random;->nextBytes([B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v11}, Ljava/io/OutputStream;->write([B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iput v4, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->responseCode:I

    .line 124
    .line 125
    const/16 v11, 0x12d

    .line 126
    .line 127
    if-eq v4, v11, :cond_4

    .line 128
    .line 129
    const/16 v11, 0x12e

    .line 130
    .line 131
    if-ne v4, v11, :cond_2

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    const/16 v6, 0x194

    .line 135
    .line 136
    if-ne v4, v6, :cond_3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move v6, v3

    .line 140
    move-object v4, v7

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    const/16 v4, -0x3e8

    .line 145
    .line 146
    if-ne v6, v9, :cond_5

    .line 147
    .line 148
    const-string/jumbo v6, "redirect to many!"

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v4, v6}, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->fillErrorMsg(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    move-object v4, v7

    .line 155
    move v6, v10

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const-string/jumbo v9, "Location"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-nez v9, :cond_6

    .line 165
    .line 166
    const-string/jumbo v6, " redirect and location header can\'t get "

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v4, v6}, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->fillErrorMsg(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move-object v4, v7

    .line 174
    move-object v7, v9

    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :catch_0
    move-exception v4

    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_7
    move v6, v3

    .line 181
    :goto_4
    if-nez v6, :cond_c

    .line 182
    .line 183
    :try_start_2
    invoke-virtual {v4}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    iput-object v6, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mResponseURL:Ljava/lang/String;

    .line 192
    .line 193
    iget v6, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->responseCode:I

    .line 194
    .line 195
    const/16 v7, 0xc8

    .line 196
    .line 197
    if-eq v6, v7, :cond_9

    .line 198
    .line 199
    const/16 v7, 0xce

    .line 200
    .line 201
    if-ne v6, v7, :cond_8

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    iget v7, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->responseCode:I

    .line 210
    .line 211
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v7, ""

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const/16 v7, -0x3e7

    .line 225
    .line 226
    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->fillErrorMsg(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 230
    .line 231
    .line 232
    return v1

    .line 233
    :cond_9
    :goto_5
    :try_start_3
    new-instance v6, Ljava/io/BufferedReader;

    .line 234
    .line 235
    new-instance v7, Ljava/io/InputStreamReader;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-direct {v7, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 245
    .line 246
    .line 247
    new-instance v7, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    :goto_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    if-eqz v9, :cond_a

    .line 257
    .line 258
    new-instance v11, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v9, "\n"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_a
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    iput-object v6, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mRealResponse:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->checkEchoResp(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 300
    .line 301
    .line 302
    return v10

    .line 303
    :cond_b
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 304
    .line 305
    .line 306
    return v8

    .line 307
    :cond_c
    if-eqz v4, :cond_f

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    goto :goto_a

    .line 315
    :catch_1
    move-exception v6

    .line 316
    move-object v7, v4

    .line 317
    move-object v4, v6

    .line 318
    :goto_7
    :try_start_4
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    :goto_8
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    .line 323
    .line 324
    .line 325
    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 326
    const/4 v9, -0x1

    .line 327
    if-eq v8, v9, :cond_d

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    move-object v4, v7

    .line 332
    goto :goto_a

    .line 333
    :catch_2
    :cond_d
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const/16 v6, -0x3e5

    .line 338
    .line 339
    invoke-direct {p0, v6, v4}, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->fillErrorMsg(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 340
    .line 341
    .line 342
    if-eqz v7, :cond_e

    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 345
    .line 346
    .line 347
    :cond_e
    move-object v4, v7

    .line 348
    :cond_f
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :goto_a
    if-eqz v4, :cond_10

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 355
    .line 356
    .line 357
    :cond_10
    throw v0

    .line 358
    :cond_11
    return v1
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->errorMsg:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getExpectContent()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mExpectContent:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getResponseContent()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mRealResponse:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getResponseUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mResponseURL:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getTimeout()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/highway/netprobe/EchoTask;->mTimeout:I

    .line 24
    .line 25
    return v0
.end method
