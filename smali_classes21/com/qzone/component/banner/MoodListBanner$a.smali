.class Lcom/qzone/component/banner/MoodListBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/banner/MoodListBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/MoodListBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/MoodListBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/MoodListBanner$a;->d:Lcom/qzone/component/banner/MoodListBanner;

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
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner$a;->d:Lcom/qzone/component/banner/MoodListBanner;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/component/banner/MoodListBanner;->x(Lcom/qzone/component/banner/MoodListBanner;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "MoodListBanner"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner$a;->d:Lcom/qzone/component/banner/MoodListBanner;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/component/banner/MoodListBanner;->x(Lcom/qzone/component/banner/MoodListBanner;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lwo/g;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qzone/component/banner/MoodListBanner$a;->d:Lcom/qzone/component/banner/MoodListBanner;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/qzone/component/banner/MoodListBanner;->A(Lcom/qzone/component/banner/MoodListBanner;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/util/j;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x2

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "open camera success: mScheme="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/qzone/component/banner/MoodListBanner$a;->d:Lcom/qzone/component/banner/MoodListBanner;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/qzone/component/banner/MoodListBanner;->A(Lcom/qzone/component/banner/MoodListBanner;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/MoodListBanner$a;->d:Lcom/qzone/component/banner/MoodListBanner;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/component/banner/MoodListBanner;->A(Lcom/qzone/component/banner/MoodListBanner;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "mqqapi://videostory/takevideo?src_type=internal&version=1&from=qzonePublishFrame&uin=&appid=406&widgetid=&shareto=2"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v1, 0x1f4

    .line 87
    .line 88
    const/16 v3, 0x12e

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-static {v3, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string/jumbo v0, "open camera failed: mContext == null"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
