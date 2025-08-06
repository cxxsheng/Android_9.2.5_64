.class Lcom/qzone/reborn/feedx/presenter/bd$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/bd;->n0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic f:Lcom/qzone/reborn/feedx/presenter/bd;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/bd;Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bd$b;->f:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/presenter/bd$b;->d:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedx/presenter/bd$b;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd$b;->d:Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionType:I

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/bd$b;->f:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/bd$b;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {v1, p1, v0, v2}, Lcom/qzone/reborn/feedx/presenter/bd;->Y(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v0, v2, v3}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0xc

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/model/e;->d(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd$b;->f:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/bd;->M(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/j;->c(Landroid/view/View;)Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/bd$b;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Lgh/c;->c(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/e;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd$b;->f:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/bd;->Q(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bd$b;->f:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/bd;->R(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewHandBlogFeed()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0x12e

    .line 87
    .line 88
    const/16 v2, 0x64

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 91
    .line 92
    .line 93
    :cond_3
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/bd$b;->f:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/bd;->S(Lcom/qzone/reborn/feedx/presenter/bd;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/bd$b;->f:Lcom/qzone/reborn/feedx/presenter/bd;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/qzone/reborn/feedx/presenter/bd;->T(Lcom/qzone/reborn/feedx/presenter/bd;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/16 v3, 0xda

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
