.class Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->B(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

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
    .locals 7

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->e(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->N:Lcom/qzone/feed/ui/navigationbar/b;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->g(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 37
    .line 38
    new-array v4, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    iget v5, v3, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->G:I

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v5, v4, v6

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    aput-object v6, v4, v5

    .line 52
    .line 53
    invoke-interface {v2, v5, v0, v3, v4}, Lcom/qzone/feed/ui/navigationbar/b;->a(ILjava/lang/Object;Landroid/view/View;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v2, v0}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->b(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->I:Lcom/qzone/widget/AsyncImageView;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->b(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 110
    .line 111
    iget-object v2, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->J:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v2, v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->l(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->K:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$b;->d:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->K:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v0, v1, v6}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
