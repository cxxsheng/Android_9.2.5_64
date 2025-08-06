.class Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IntimateIconListAdapter"
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->mDataList:Ljava/util/List;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->mDataList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->mDataList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    :goto_0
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
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p2, Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->access$000(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/high16 v1, 0x41e00000    # 28.0f

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->access$100(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/high16 v2, 0x41c00000    # 24.0f

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {p3, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->mDataList:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-ge p1, p3, :cond_1

    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->mDataList:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo p1, ""

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-nez p3, :cond_2

    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 86
    .line 87
    invoke-static {p3, p2, p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->c(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    const/4 p1, 0x2

    .line 91
    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;->d(Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;)Landroid/view/View$OnClickListener;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->mDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent$IntimateIconListAdapter;->mDataList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
