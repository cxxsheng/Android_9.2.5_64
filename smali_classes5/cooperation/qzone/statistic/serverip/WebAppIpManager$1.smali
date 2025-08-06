.class Lcooperation/qzone/statistic/serverip/WebAppIpManager$1;
.super Lcooperation/qzone/statistic/Singleton;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/statistic/serverip/WebAppIpManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcooperation/qzone/statistic/Singleton<",
        "Lcooperation/qzone/statistic/serverip/WebAppIpManager;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/statistic/Singleton;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected create(Ljava/lang/Void;)Lcooperation/qzone/statistic/serverip/WebAppIpManager;
    .locals 0

    .line 2
    new-instance p1, Lcooperation/qzone/statistic/serverip/WebAppIpManager;

    invoke-direct {p1}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;-><init>()V

    return-object p1
.end method

.method protected bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcooperation/qzone/statistic/serverip/WebAppIpManager$1;->create(Ljava/lang/Void;)Lcooperation/qzone/statistic/serverip/WebAppIpManager;

    move-result-object p1

    return-object p1
.end method
