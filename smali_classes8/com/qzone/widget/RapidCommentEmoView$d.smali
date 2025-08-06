.class Lcom/qzone/widget/RapidCommentEmoView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/feed/business/model/QQEmoCommentDataManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/RapidCommentEmoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/widget/RapidCommentEmoView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/widget/RapidCommentEmoView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView$d;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/RapidCommentEmoView$d;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/widget/RapidCommentEmoView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v1, v0, Lcom/qzone/widget/RapidCommentEmoView;->H:Z

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->e(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentTabLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->a(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/BaseAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lcom/qzone/feed/business/model/RapidCommentDataManager;->D:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const-string/jumbo v3, "RapidCommentEmoView notifyDataSetChanged"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->C()Lcom/qzone/feed/business/model/QQEmoCommentDataManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/QQEmoCommentDataManager;->E()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-boolean v1, v0, Lcom/qzone/widget/RapidCommentEmoView;->F:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v1, v3, v2, v3}, Lcom/qzone/widget/RapidCommentEmoView$f;->i(ZZZ)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->f(Lcom/qzone/widget/RapidCommentEmoView;)Landroidx/viewpager/widget/ViewPager;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/qzone/widget/RapidCommentEmoView$f;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :cond_3
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->f(Lcom/qzone/widget/RapidCommentEmoView;)Landroidx/viewpager/widget/ViewPager;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->f(Lcom/qzone/widget/RapidCommentEmoView;)Landroidx/viewpager/widget/ViewPager;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->g(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentEmoView$f;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lcom/qzone/widget/RapidCommentEmoView$f;->notifyDataSetChanged()V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->a(Lcom/qzone/widget/RapidCommentEmoView;)Landroid/widget/BaseAdapter;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/qzone/widget/l;

    .line 124
    .line 125
    invoke-virtual {v3, v1}, Lcom/qzone/widget/l;->a(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->e(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentTabLayout;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/qzone/widget/RapidCommentTabLayout;->d()V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lcom/qzone/widget/RapidCommentEmoView;->e(Lcom/qzone/widget/RapidCommentEmoView;)Lcom/qzone/widget/RapidCommentTabLayout;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v2}, Lcom/qzone/widget/RapidCommentTabLayout;->setTabFocus(I)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method
