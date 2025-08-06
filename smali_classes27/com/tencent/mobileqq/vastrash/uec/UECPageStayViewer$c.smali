.class public Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LNS_USER_ACTION_REPORT/QQStayTimeInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->f(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private c()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public a(I)LNS_USER_ACTION_REPORT/QQStayTimeInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;->b()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LNS_USER_ACTION_REPORT/QQStayTimeInfo;

    .line 10
    .line 11
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;->a(I)LNS_USER_ACTION_REPORT/QQStayTimeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const v0, 0x7f0d17ee

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$b;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 24
    .line 25
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$b;-><init>(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$b;

    .line 37
    .line 38
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;->b()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LNS_USER_ACTION_REPORT/QQStayTimeInfo;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$b;->a:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v3, v1, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->page_info:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$b;->b:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v3, v1, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->page_info_ext:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$b;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-wide v3, v1, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->stay_time:J

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    rem-int/lit8 v0, p1, 0x2

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0x7f0612e7

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const v1, 0x7f0617dc

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$c;->getItemId(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    move v2, p1

    .line 141
    move-object v3, p2

    .line 142
    move-object v4, p3

    .line 143
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 144
    .line 145
    .line 146
    return-object p2
.end method
