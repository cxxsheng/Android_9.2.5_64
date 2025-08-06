.class Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Eg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;


# direct methods
.method constructor <init>(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$a;->d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$a;->d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Cg(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/business/plusunion/business/a;->b(Lcom/qzone/business/plusunion/business/model/AppInfo;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/business/plusunion/business/a;->h()Lcom/qzone/business/plusunion/business/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$a;->d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$a;->d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Cg(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)Lcom/qzone/business/plusunion/business/model/AppInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/qzone/business/plusunion/business/a;->s(Landroid/content/Context;Lcom/qzone/business/plusunion/business/model/AppInfo;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity$a;->d:Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;->Dg(Lcom/qzone/business/plusunion/ui/QZoneAppIntroActivity;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
