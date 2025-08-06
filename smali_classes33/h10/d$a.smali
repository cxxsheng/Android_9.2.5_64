.class Lh10/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh10/d;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lh10/d;


# direct methods
.method constructor <init>(Lh10/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh10/d$a;->d:Lh10/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lh10/d$a;->d:Lh10/d;

    .line 2
    .line 3
    invoke-static {p1}, Lh10/d;->g(Lh10/d;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/biz/common/util/g;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f127b60

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lh10/d$a;->d:Lh10/d;

    .line 25
    .line 26
    invoke-static {p1}, Lh10/d;->f(Lh10/d;)Ljz/g;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lh10/d$a;->d:Lh10/d;

    .line 31
    .line 32
    invoke-static {p2}, Lh10/d;->b(Lh10/d;)LUserGrowth/stSimpleMetaPerson;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p2, p2, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-virtual {p1, p2, v0}, Ljz/g;->c(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lh10/d$a;->d:Lh10/d;

    .line 43
    .line 44
    invoke-static {p1}, Lh10/d;->b(Lh10/d;)LUserGrowth/stSimpleMetaPerson;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput v0, p1, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 49
    .line 50
    iget-object p1, p0, Lh10/d$a;->d:Lh10/d;

    .line 51
    .line 52
    invoke-static {p1}, Lh10/d;->e(Lh10/d;)Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lh10/d$a;->d:Lh10/d;

    .line 61
    .line 62
    invoke-static {p1}, Lh10/d;->d(Lh10/d;)Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/16 p2, 0x8

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lh10/d$a;->d:Lh10/d;

    .line 72
    .line 73
    invoke-static {p1}, Lh10/d;->c(Lh10/d;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    iget-object p2, p0, Lh10/d$a;->d:Lh10/d;

    .line 80
    .line 81
    invoke-static {p2}, Lh10/d;->b(Lh10/d;)LUserGrowth/stSimpleMetaPerson;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object p2, p2, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/d;->r:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v1, "follow"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
