.class Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/album/photolist/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->e:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->e:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->getItemViewType(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->e:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->H:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 34
    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eq v0, v4, :cond_2

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->d:I

    .line 46
    .line 47
    invoke-virtual {v3, p1, v0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->c(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->d:I

    .line 52
    .line 53
    invoke-virtual {v3, p1, v0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->p(Landroid/view/View;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->m0()Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->e:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->H:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->d:I

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->l(Landroid/view/View;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->e:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->H:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->d:I

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->k(Landroid/view/View;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->e:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->H:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->R(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->e:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->G:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 95
    .line 96
    invoke-static {v0, v4, v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
