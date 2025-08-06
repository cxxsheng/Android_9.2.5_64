.class Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HorzionAdapter"
.end annotation


# instance fields
.field private miniAppInfoItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final reportedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->reportedMap:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->miniAppInfoItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private reportExpo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->reportedMap:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->reportedMap:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->e(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x80e

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v0, 0x80f

    .line 31
    .line 32
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$2;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$2;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 v0, 0x1

    .line 39
    const/16 v2, 0x40

    .line 40
    .line 41
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->miniAppInfoItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->miniAppInfoItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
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
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->miniAppInfoItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ge p3, v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->miniAppInfoItems:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 20
    .line 21
    instance-of v0, p2, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->d(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    .line 40
    .line 41
    move-object v0, p2

    .line 42
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->e(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;->setProfileType(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter$1;-><init>(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3, p1, v1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;->setData(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;ILcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$onItemClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->reportExpo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->c(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)Landroid/content/res/ColorStateList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->a(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)Landroid/content/res/ColorStateList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->this$0:Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;->b(Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView;)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardItemView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_1
    return-object p2
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/MiniAppProfileCardView$HorzionAdapter;->miniAppInfoItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method
