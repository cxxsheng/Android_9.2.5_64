.class public Lbw2/f;
.super Lcom/tencent/mobileqq/search/model/t;
.source "P"


# static fields
.field public static final D:Ljava/lang/String;


# instance fields
.field private C:Lcom/tencent/mobileqq/search/model/u;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f124df1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lbw2/f;->D:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/t;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw2/f;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbw2/f;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lbw2/f;->m:I

    .line 9
    .line 10
    const/4 p1, 0x6

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/t;->w(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lbw2/f;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lbw2/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbw2/f;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Landroid/view/View;)V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lbw2/f;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, p0, Lbw2/f;->m:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/search/api/ISearchActivityJumpFetcher;->jumpToContactSearchActivity(Landroid/content/Context;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbw2/f;->i:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    new-array p1, v4, [Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lbw2/f;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aput-object v0, p1, v2

    .line 70
    .line 71
    const-string/jumbo v0, "all_result"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "more_contact"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "search"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "contact"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "more"

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    new-array v10, v4, [Ljava/lang/String;

    .line 92
    .line 93
    iget p1, p0, Lbw2/f;->m:I

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->d0(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    aput-object p1, v10, v2

    .line 100
    .line 101
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-class p1, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move-object v0, p1

    .line 111
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    const/4 v2, 0x0

    .line 115
    iget v3, p0, Lbw2/f;->m:I

    .line 116
    .line 117
    const-string/jumbo v4, "0X8009D39"

    .line 118
    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;->onReportClick898(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-void
.end method

.method public x()Lcom/tencent/mobileqq/search/model/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lbw2/f;->C:Lcom/tencent/mobileqq/search/model/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lbw2/f;->m:I

    .line 2
    .line 3
    return v0
.end method
