.class Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;


# direct methods
.method constructor <init>(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$2;->d:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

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
    .locals 5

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
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$2;->d:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-wide v0, v0, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverJumpUrlFromJce(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$2;->d:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$2;->d:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-wide v1, v1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3, v4, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->jumpToCoverCenter(Landroid/content/Context;ILjava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$2;->d:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$2;->d:Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-wide v1, v1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->jumpToUrlPageFromJceData(Landroid/content/Context;J)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
