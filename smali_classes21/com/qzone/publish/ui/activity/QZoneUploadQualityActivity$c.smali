.class Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Zh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$c;->d:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$c;->d:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->uh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$c;->d:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p1, p2}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->zh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Z)V

    .line 13
    .line 14
    .line 15
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;

    .line 22
    .line 23
    sget-object p2, Lcom/tencent/mobileqq/vas/troop/f;->a:Lcom/tencent/mobileqq/vas/troop/f;

    .line 24
    .line 25
    const-string/jumbo v0, "jhan.hz.rk.tq_yspsc"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/troop/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$c;->d:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->wh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;)Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;->openPayWithSchema(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity$c;->d:Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;

    .line 43
    .line 44
    const-string/jumbo p2, "an_yuanshipin"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;->Bh(Lcom/qzone/publish/ui/activity/QZoneUploadQualityActivity;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
