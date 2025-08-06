.class Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;->onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

.field final synthetic f:Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;->f:Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;->e:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TianShuGetSplashCallback  onGetAdvs  | result = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;->d:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " | getAdsRsp = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;->e:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " | reqType = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;->f:Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;

    .line 35
    .line 36
    iget-object v1, v1, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " | hashcode = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;->f:Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "QSplash@TianshuSplashManager"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;->d:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;->e:Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v1, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;->f:Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;

    .line 76
    .line 77
    iget-object v2, v1, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;->e:Lcooperation/vip/ad/TianshuSplashManager;

    .line 78
    .line 79
    iget-object v1, v1, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Lcooperation/vip/ad/TianshuSplashManager;->k(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {}, Lcooperation/vip/ad/license/g;->g()Lcooperation/vip/ad/license/g;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback$1;->f:Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;

    .line 89
    .line 90
    iget-object v1, v1, Lcooperation/vip/ad/TianshuSplashManager$TianShuGetSplashCallback;->d:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v2, 0x5

    .line 93
    invoke-virtual {v0, v2, v1}, Lcooperation/vip/ad/license/g;->o(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
