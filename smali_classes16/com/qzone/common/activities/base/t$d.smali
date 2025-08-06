.class Lcom/qzone/common/activities/base/t$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/t;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/t;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/t$d;->d:Lcom/qzone/common/activities/base/t;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/t$d;->d:Lcom/qzone/common/activities/base/t;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/activities/base/t;->e:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo v0, "tag_feedop_data"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionMenuItem;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/common/activities/base/t$d;->d:Lcom/qzone/common/activities/base/t;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/common/activities/base/t;->e:Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Lcom/tencent/widget/ActionMenuItem;->action:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/common/activities/base/t$d;->d:Lcom/qzone/common/activities/base/t;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qzone/common/activities/base/t;->e:Lcom/tencent/widget/ActionSheet;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lcom/tencent/widget/ActionSheet;->getActionMenuItem(I)Lcom/tencent/widget/ActionMenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string/jumbo v1, "tag_feedop_enter_from"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Lcom/tencent/widget/ActionMenuItem;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object v1, p0, Lcom/qzone/common/activities/base/t$d;->d:Lcom/qzone/common/activities/base/t;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/common/activities/base/t;->e(Lcom/qzone/common/activities/base/t;)Lw4/o;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/qzone/common/activities/base/k;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2, v0, p2}, Lw4/o;->d(Lw4/k;II)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/t$d;->d:Lcom/qzone/common/activities/base/t;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/qzone/common/activities/base/t;->d(Lcom/qzone/common/activities/base/t;)Lw4/u;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Lw4/u;->getActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lcom/qzone/common/activities/base/t$d;->d:Lcom/qzone/common/activities/base/t;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/qzone/common/activities/base/t;->e:Lcom/tencent/widget/ActionSheet;

    .line 76
    .line 77
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :catchall_0
    return-void
.end method
