.class public Lcom/qq/e/tg/splash/SplashDownloadRes;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/splash/SplashDownloadRes$ResType;
    }
.end annotation


# static fields
.field public static final RES_IMG:I = 0x1

.field public static final RES_VIDEO:I = 0x2


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->b:Ljava/lang/String;

    iput p4, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->c:I

    iput-object p5, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->g:Lcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;

    iput-object p3, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->b:Ljava/lang/String;

    iput p4, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->c:I

    iput-object p5, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->g:Lcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;

    iput-object p3, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCallback()Lcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->g:Lcom/qq/e/comm/pi/SplashCustomSettingListener$DownloadCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashDownloadRes;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
