.class Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$a;
.super Lkh/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;->B1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/commoncode/module/gdt/d;

.field final synthetic e:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;Lcom/qzone/commoncode/module/gdt/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$a;->e:Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$a;->d:Lcom/qzone/commoncode/module/gdt/d;

    .line 4
    .line 5
    invoke-direct {p0}, Lkh/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lkh/c;->b(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "PSLink-QZoneAdVideoItemWidgetView"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v2, "[updateSettingsForP2PAndPCDN][beforeOpenMedia]"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 20
    .line 21
    const-string/jumbo v0, "pcdn_ad_qqkj"

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnChargeId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/ad/QZoneAdVideoItemWidgetView$a;->d:Lcom/qzone/commoncode/module/gdt/d;

    .line 27
    .line 28
    iget-boolean v1, v0, Lcom/qzone/commoncode/module/gdt/d;->a:Z

    .line 29
    .line 30
    iput-boolean v1, p1, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePcdn:Z

    .line 31
    .line 32
    iget p1, v0, Lcom/qzone/commoncode/module/gdt/d;->b:I

    .line 33
    .line 34
    iget v1, v0, Lcom/qzone/commoncode/module/gdt/d;->c:I

    .line 35
    .line 36
    iget v0, v0, Lcom/qzone/commoncode/module/gdt/d;->d:I

    .line 37
    .line 38
    invoke-interface {p2, p1, v1, v0, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setBusinessDownloadStrategy(IIII)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    const-string/jumbo p1, "[updateSettingsForP2PAndPCDN][beforeOpenMedia] error"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
