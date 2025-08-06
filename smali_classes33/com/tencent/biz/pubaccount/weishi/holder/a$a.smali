.class Lcom/tencent/biz/pubaccount/weishi/holder/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/BaseAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/holder/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/holder/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/holder/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a$a;->a:Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a$a;->a:Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->b(Lcom/tencent/biz/pubaccount/weishi/holder/a;)Lh10/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a$a;->a:Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->b(Lcom/tencent/biz/pubaccount/weishi/holder/a;)Lh10/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a$a;->a:Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->b(Lcom/tencent/biz/pubaccount/weishi/holder/a;)Lh10/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lt p2, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a$a;->a:Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->b(Lcom/tencent/biz/pubaccount/weishi/holder/a;)Lh10/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, La00/b;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a$a;->a:Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->c(Lcom/tencent/biz/pubaccount/weishi/holder/a;)Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "friend_feed"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "friend"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, La00/b;->e()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->M(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    invoke-virtual {p1}, La00/a;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 101
    .line 102
    invoke-virtual {p1}, La00/b;->g()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p1}, La00/b;->d()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const v2, 0xf4241

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v2, v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->p(IILUserGrowth/stSimpleMetaFeed;ZI)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-void
.end method
