.class public Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;->a:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;->b:I

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;->c:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;->c:Z

    .line 26
    .line 27
    iget-wide v2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 28
    .line 29
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v2, v4

    .line 35
    double-to-int v2, v2

    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;->a:I

    .line 37
    .line 38
    iget-wide v2, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 39
    .line 40
    mul-double/2addr v2, v4

    .line 41
    double-to-int p2, v2

    .line 42
    iput p2, p0, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;->b:I

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    new-array p2, p2, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    aput-object p1, p2, v2

    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;->a:I

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, p2, v0

    .line 67
    .line 68
    iget p1, p0, Lcom/tencent/mobileqq/loginwelcome/LoginUserGuideHelper$a;->b:I

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aput-object p1, p2, v1

    .line 75
    .line 76
    const-string/jumbo p1, "onLocationFinish [%s, %s, %s]"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo p2, "LoginUserGuideHelper"

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
