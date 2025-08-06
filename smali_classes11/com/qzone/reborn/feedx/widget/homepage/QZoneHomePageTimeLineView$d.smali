.class Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$d;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$d;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->e(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$d;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->c(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$d;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->b(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eq p3, p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$d;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->c(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p3}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->a(I)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p4, "308"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p5, "66"

    .line 39
    .line 40
    .line 41
    invoke-static {p4, p5}, Lcom/qzone/misc/network/report/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget p4, p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->d:I

    .line 47
    .line 48
    sget p5, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->F:I

    .line 49
    .line 50
    if-ne p4, p5, :cond_0

    .line 51
    .line 52
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    iget v1, p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->a:I

    .line 57
    .line 58
    iget v2, p1, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b$b;->b:I

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v0, p4

    .line 65
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$d;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->e(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide p4

    .line 78
    const-wide/16 v0, 0x3e8

    .line 79
    .line 80
    sub-long/2addr p4, v0

    .line 81
    invoke-interface {p1, p4, p5}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$c;->a(J)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$d;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->c(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p2, p3}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$b;->e(Landroid/view/View;I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView$d;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;->a(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTimeLineView;)Lcom/tencent/widget/ListView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "em_qz_time_shaft_select"

    .line 100
    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    const-string/jumbo p4, "dt_clck"

    .line 104
    .line 105
    .line 106
    invoke-static {p4, p1, p2, p3}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
