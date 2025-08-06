.class Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->F(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

.field final synthetic e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$b;->e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$b;->d:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$b;->d:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "clk_title"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "hot_list"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$b;->e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->R:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->S:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$b;->d:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;

    .line 34
    .line 35
    iget-object v7, v7, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$a;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v6, v0, v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->R0(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array v0, v5, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    aput-object v5, v0, v1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$b;->e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 49
    .line 50
    iget v1, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v0, v4

    .line 57
    .line 58
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-array v0, v5, [Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v0, v1

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$b;->e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;

    .line 71
    .line 72
    iget v1, v1, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->d:I

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    aput-object v1, v0, v4

    .line 79
    .line 80
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
