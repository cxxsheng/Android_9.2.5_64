.class Lcm1/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcm1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcm1/b;


# direct methods
.method constructor <init>(Lcm1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm1/b$a;->d:Lcm1/b;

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
    .locals 14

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
    iget-object v0, p0, Lcm1/b$a;->d:Lcm1/b;

    .line 9
    .line 10
    invoke-static {v0}, Lcm1/b;->j(Lcm1/b;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getSelectedCount()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const/4 v2, 0x0

    .line 30
    const-string/jumbo v3, "dc00898"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "0X800AA92"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "0X800AA92"

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    const/4 v9, 0x0

    .line 47
    new-instance v10, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const-string/jumbo v11, "0"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, ""

    .line 72
    .line 73
    .line 74
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcm1/b$a;->d:Lcm1/b;

    .line 78
    .line 79
    invoke-static {v0}, Lcm1/b;->h(Lcm1/b;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x1

    .line 84
    if-ne v1, v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcm1/b$a;->d:Lcm1/b;

    .line 87
    .line 88
    invoke-static {v0}, Lcm1/b;->g(Lcm1/b;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    iget-object v0, p0, Lcm1/b$a;->d:Lcm1/b;

    .line 95
    .line 96
    invoke-static {v0}, Lcm1/b;->k(Lcm1/b;)Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcm1/b$a$a;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcm1/b$a$a;-><init>(Lcm1/b$a;)V

    .line 103
    .line 104
    .line 105
    const v2, 0x7f1236b4

    .line 106
    .line 107
    .line 108
    const v3, 0x7f1236b3

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil;->a(Landroid/content/Context;IILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-object v0, p0, Lcm1/b$a;->d:Lcm1/b;

    .line 116
    .line 117
    invoke-static {v0}, Lcm1/b;->i(Lcm1/b;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
