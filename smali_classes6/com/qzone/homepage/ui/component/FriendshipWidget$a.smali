.class Lcom/qzone/homepage/ui/component/FriendshipWidget$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/component/FriendshipWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/component/FriendshipWidget;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/FriendshipWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget$a;->d:Lcom/qzone/homepage/ui/component/FriendshipWidget;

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
    .locals 4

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
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget$a;->d:Lcom/qzone/homepage/ui/component/FriendshipWidget;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/FriendshipWidget;->a(Lcom/qzone/homepage/ui/component/FriendshipWidget;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget$a;->d:Lcom/qzone/homepage/ui/component/FriendshipWidget;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/FriendshipWidget;->c(Lcom/qzone/homepage/ui/component/FriendshipWidget;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x24b

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "1"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v1, v2, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 40
    .line 41
    .line 42
    new-array v0, v2, [I

    .line 43
    .line 44
    fill-array-data v0, :array_0

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const-string/jumbo v2, "getActiveFeeds"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget$a;->d:Lcom/qzone/homepage/ui/component/FriendshipWidget;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/FriendshipWidget;->b(Lcom/qzone/homepage/ui/component/FriendshipWidget;)Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget$a;->d:Lcom/qzone/homepage/ui/component/FriendshipWidget;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/homepage/ui/component/FriendshipWidget;->a(Lcom/qzone/homepage/ui/component/FriendshipWidget;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget$a;->d:Lcom/qzone/homepage/ui/component/FriendshipWidget;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/qzone/homepage/ui/component/FriendshipWidget;->d(Lcom/qzone/homepage/ui/component/FriendshipWidget;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v0, v1, v2, v3}, Lto/c;->k(Landroid/content/Context;Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/qzone/misc/network/report/a;->h()V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x134
        0x11
    .end array-data
.end method
