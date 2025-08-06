.class Lcom/qzone/reborn/feedx/presenter/bd$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/bd;->o0(Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;Lcooperation/qzone/model/CellColorfulTail;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

.field final synthetic e:Lcom/qzone/reborn/feedx/presenter/bd;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/bd;Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd$c;->e:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bd$c;->d:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd$c;->d:Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/bd$c;->e:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/bd;->U(Lcom/qzone/reborn/feedx/presenter/bd;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/bd$c;->e:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/qzone/reborn/feedx/presenter/bd;->V(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v3, 0xd3

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd$c;->e:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/bd;->N(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "small_tail_click_recom_"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/bd$c;->e:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/qzone/reborn/feedx/presenter/bd;->N(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getText()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "custom"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v1}, Lcom/qzone/report/QZonePerfReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
