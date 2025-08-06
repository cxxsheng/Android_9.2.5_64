.class Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow$a;
.super Lcooperation/qzone/statistic/Singleton;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcooperation/qzone/statistic/Singleton<",
        "Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;",
        "Landroid/content/Context;",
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
.method protected a(Landroid/content/Context;)Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected bridge synthetic create(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow$a;->a(Landroid/content/Context;)Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
