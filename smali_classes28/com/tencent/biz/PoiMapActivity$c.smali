.class Lcom/tencent/biz/PoiMapActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/PoiMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/PoiMapActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$c;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 9

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    sub-int/2addr p1, v0

    .line 13
    if-ne p2, p1, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x4

    .line 20
    const-string/jumbo v1, "PoiMapActivity"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "onScrollStateChanged"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$c;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 32
    .line 33
    iget-boolean v2, p1, Lcom/tencent/biz/PoiMapActivity;->K0:Z

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-boolean v2, p1, Lcom/tencent/biz/PoiMapActivity;->H0:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iput-boolean v0, p1, Lcom/tencent/biz/PoiMapActivity;->K0:Z

    .line 42
    .line 43
    iget v2, p1, Lcom/tencent/biz/PoiMapActivity;->I0:I

    .line 44
    .line 45
    add-int/2addr v2, v0

    .line 46
    iput v2, p1, Lcom/tencent/biz/PoiMapActivity;->I0:I

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "onScrollStateChanged mSearchPage:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$c;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 66
    .line 67
    iget v0, v0, Lcom/tencent/biz/PoiMapActivity;->I0:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$c;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 80
    .line 81
    iget v3, v2, Lcom/tencent/biz/PoiMapActivity;->n0:I

    .line 82
    .line 83
    iget v4, v2, Lcom/tencent/biz/PoiMapActivity;->o0:I

    .line 84
    .line 85
    iget-object v5, v2, Lcom/tencent/biz/PoiMapActivity;->G0:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v6, ""

    .line 88
    .line 89
    .line 90
    iget v7, v2, Lcom/tencent/biz/PoiMapActivity;->I0:I

    .line 91
    .line 92
    const/16 v8, 0x14

    .line 93
    .line 94
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/biz/PoiMapActivity;->E3(IILjava/lang/String;Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method
