.class Lcom/tencent/mobileqq/splashad/SplashADUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/splashad/SplashADUtil;->E(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:I


# direct methods
.method constructor <init>(ZI)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/splashad/SplashADUtil$1;->d:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/splashad/SplashADUtil$1;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashADUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    const-string/jumbo v2, "ad_mmkv_configurations"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v2, p0, Lcom/tencent/mobileqq/splashad/SplashADUtil$1;->d:Z

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/splashad/SplashADUtil$1;->e:I

    .line 32
    .line 33
    if-ne v2, v1, :cond_1

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->b(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v5, p0, Lcom/tencent/mobileqq/splashad/SplashADUtil$1;->e:I

    .line 44
    .line 45
    invoke-static {v5}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->b(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    add-int/2addr v2, v4

    .line 50
    invoke-virtual {v0, v5, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/splashad/SplashADUtil$1;->e:I

    .line 54
    .line 55
    if-ne v0, v4, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->c(I)V

    .line 58
    .line 59
    .line 60
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/gdtad/IGdtAPI;->getSplashAdPriority()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-le v2, v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v4, :cond_2

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashEmptyReportHelper;->a:Lcom/tencent/mobileqq/splashad/SplashEmptyReportHelper;

    .line 91
    .line 92
    iget-boolean v2, p0, Lcom/tencent/mobileqq/splashad/SplashADUtil$1;->d:Z

    .line 93
    .line 94
    xor-int/2addr v2, v4

    .line 95
    const/16 v4, 0x3e9

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/splashad/SplashEmptyReportHelper;->d(ZZI)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/splashad/SplashADUtil$1;->e:I

    .line 101
    .line 102
    if-ne v0, v1, :cond_3

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->c(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->C()V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->A()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
