.class public Lcooperation/qwallet/plugin/QwAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/BaseAdapter;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QwAdapter"


# instance fields
.field protected layoutInflater:Landroid/view/LayoutInflater;

.field protected list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation
.end field

.field private mCloneObj:Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;

.field private mHolder:Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;

.field protected resource:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILcooperation/qwallet/plugin/QwAdapter$IViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "TV;>;I",
            "Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcooperation/qwallet/plugin/QwAdapter;->resource:I

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/qwallet/plugin/QwAdapter;->list:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lcooperation/qwallet/plugin/QwAdapter;->mCloneObj:Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;

    .line 9
    .line 10
    const-string/jumbo p2, "layout_inflater"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/LayoutInflater;

    .line 18
    .line 19
    iput-object p1, p0, Lcooperation/qwallet/plugin/QwAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/QwAdapter;->list:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/QwAdapter;->list:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qwallet/plugin/QwAdapter;->list:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcooperation/qwallet/plugin/QwAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    iget v0, p0, Lcooperation/qwallet/plugin/QwAdapter;->resource:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :try_start_0
    iget-object v0, p0, Lcooperation/qwallet/plugin/QwAdapter;->mCloneObj:Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;->clone()Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcooperation/qwallet/plugin/QwAdapter;->mHolder:Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcooperation/qwallet/plugin/QwAdapter;->mHolder:Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;

    .line 23
    .line 24
    invoke-interface {v0, p1, p2}, Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;->initView(ILandroid/view/View;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcooperation/qwallet/plugin/QwAdapter;->mHolder:Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "QwAdapter"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;

    .line 50
    .line 51
    iput-object v0, p0, Lcooperation/qwallet/plugin/QwAdapter;->mHolder:Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;

    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcooperation/qwallet/plugin/QwAdapter;->list:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcooperation/qwallet/plugin/QwAdapter;->mHolder:Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;

    .line 60
    .line 61
    invoke-interface {v1, p1, p2, v0}, Lcooperation/qwallet/plugin/QwAdapter$IViewHolder;->setItemView(ILandroid/view/View;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, p1}, Lcooperation/qwallet/plugin/QwAdapter;->getItemId(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    move v2, p1

    .line 73
    move-object v3, p2

    .line 74
    move-object v4, p3

    .line 75
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method
