.class Lcom/qzone/publish/utils/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/utils/b;->k(Landroid/app/Activity;Lj5/c;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lj5/c;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lj5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/utils/b$b;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/utils/b$b;->e:Lj5/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/publish/utils/b$b;->d:Landroid/app/Activity;

    .line 9
    .line 10
    const-string/jumbo v1, "qzone_shuoshuo_album_open_media"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lco/c;->a:Lco/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lco/c;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/publish/utils/b$b;->d:Landroid/app/Activity;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/publish/utils/b$b;->e:Lj5/c;

    .line 28
    .line 29
    iget-object v1, v1, Lj5/c;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/qzone/util/ag;->A(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    const/4 v1, 0x2

    .line 38
    const/16 v2, 0x249

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/publish/utils/b$b;->e:Lj5/c;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qzone/publish/utils/b;->e(Lj5/c;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
