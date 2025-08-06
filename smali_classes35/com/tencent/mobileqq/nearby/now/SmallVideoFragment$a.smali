.class Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Cg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$a;->a:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClose(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$a;->a:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->c()Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$a;->a:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->c()Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "0"

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$a;->a:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->c()Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$a;->a:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->C:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->c()Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "onClickClose report module=short_video, action=view_click, obj1=6, res2="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, ", anchor="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "Native_ShortVideo_Report"

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$a;->a:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$a;->a:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/h;->getView(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    instance-of v0, v0, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$a;->a:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->F:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/h;->getView(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 127
    .line 128
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/b;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/view/b;->hideInputKeyboard()V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment$a;->a:Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/SmallVideoFragment;->Gg()V

    .line 136
    .line 137
    .line 138
    return-void
.end method
