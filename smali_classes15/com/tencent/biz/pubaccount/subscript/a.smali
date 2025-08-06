.class public Lcom/tencent/biz/pubaccount/subscript/a;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Lcom/tencent/biz/pubaccount/subscript/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/subscript/a$c;,
        Lcom/tencent/biz/pubaccount/subscript/a$b;,
        Lcom/tencent/biz/pubaccount/subscript/a$a;
    }
.end annotation


# static fields
.field public static Y:I = 0x0

.field public static Z:I = 0x1

.field public static a0:I = 0x2

.field private static b0:I = 0x3

.field public static c0:I


# instance fields
.field private C:Landroid/content/res/Resources;

.field private D:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private E:Lcom/tencent/widget/XListView;

.field private F:Landroid/view/LayoutInflater;

.field private G:Lcom/tencent/mobileqq/activity/recent/j;

.field private H:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private I:Lcom/tencent/biz/pubaccount/subscript/c;

.field private J:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhe2/a;",
            ">;"
        }
    .end annotation
.end field

.field private L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private P:I

.field private Q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private R:F

.field private S:F

.field private T:F

.field private U:F

.field private V:Z

.field private W:Z

.field private X:Landroid/view/View$OnClickListener;

.field public d:I

.field public e:Z

.field public f:I

.field public h:Z

.field private final i:I

.field private m:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/XListView;Landroid/view/LayoutInflater;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->e:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->f:I

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->h:Z

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->i:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->K:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->L:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->N:Ljava/util/HashSet;

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->P:I

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->Q:Ljava/util/HashMap;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->R:F

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->S:F

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->T:F

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->U:F

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->V:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->W:Z

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->m:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->C:Landroid/content/res/Resources;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/subscript/a;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/subscript/a;->E:Lcom/tencent/widget/XListView;

    .line 79
    .line 80
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/subscript/a;->F:Landroid/view/LayoutInflater;

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/activity/recent/j;

    .line 83
    .line 84
    invoke-direct {p1, p2, p0, v1}, Lcom/tencent/mobileqq/activity/recent/j;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;Z)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->G:Lcom/tencent/mobileqq/activity/recent/j;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->V:Z

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->m:Landroid/app/Activity;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const p2, 0x7f070e8d

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->R:F

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->m:Landroid/app/Activity;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const p2, 0x7f070e8f

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    iput p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->S:F

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->m:Landroid/app/Activity;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const p2, 0x7f070e8e

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->T:F

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->m:Landroid/app/Activity;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const p2, 0x7f070e8c

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->U:F

    .line 154
    .line 155
    return-void
.end method

.method private e(Lcom/tencent/biz/pubaccount/subscript/a$a;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->Q:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/a$a;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->G:Lcom/tencent/mobileqq/activity/recent/j;

    .line 14
    .line 15
    const/16 v1, 0x3f0

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/activity/recent/j;->e(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/a$a;->c:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;)Z
    .locals 6

    .line 1
    const v0, 0x7f0a66ff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget v2, Lcom/tencent/biz/pubaccount/subscript/a;->Z:I

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lcom/tencent/biz/pubaccount/subscript/a;->Y:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->E:Lcom/tencent/widget/XListView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    move v3, v1

    .line 46
    :goto_0
    if-ge v3, v0, :cond_3

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/subscript/a;->E:Lcom/tencent/widget/XListView;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    instance-of v5, v4, Lcom/tencent/biz/pubaccount/subscript/a$a;

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    check-cast v4, Lcom/tencent/biz/pubaccount/subscript/a$a;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/subscript/a$a;->a:Ljava/lang/String;

    .line 68
    .line 69
    const v5, 0x7f0a6700

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v2, v1

    .line 87
    :cond_4
    :goto_2
    return v2
.end method

.method public b()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget v3, p0, Lcom/tencent/biz/pubaccount/subscript/a;->f:I

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/subscript/a;->h:Z

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/a;->K:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->L:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v2, "ReadInJoyArticle"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    if-gt v0, v3, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-string/jumbo v1, "SubscriptRecommendController"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    if-gt v0, v2, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_2
    return-void
.end method

.method public c()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->N:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "CliOper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "0X8006110"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "0X8006110"

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->N:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x0

    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->P:I

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const-string/jumbo v16, "CliOper"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v17, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v18, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v19, "0X8006154"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v20, "0X8006154"

    .line 68
    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const-string/jumbo v24, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, ""

    .line 84
    .line 85
    .line 86
    move/from16 v22, v1

    .line 87
    .line 88
    invoke-static/range {v15 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->W:Z

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/a;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    const-string/jumbo v3, "CliOper"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "0X8006431"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "0X8006431"

    .line 110
    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    const-string/jumbo v10, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v11, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v13, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->N:Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->N:Ljava/util/HashSet;

    .line 136
    .line 137
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->H:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 138
    .line 139
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->I:Lcom/tencent/biz/pubaccount/subscript/c;

    .line 140
    .line 141
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->J:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 142
    .line 143
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/a;->G:Lcom/tencent/mobileqq/activity/recent/j;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/recent/j;->r()V

    .line 146
    .line 147
    .line 148
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->F:Landroid/view/LayoutInflater;

    .line 149
    .line 150
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->E:Lcom/tencent/widget/XListView;

    .line 151
    .line 152
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/subscript/a;->Q:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->Q:Ljava/util/HashMap;

    .line 158
    .line 159
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->C:Landroid/content/res/Resources;

    .line 160
    .line 161
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/subscript/a;->m:Landroid/app/Activity;

    .line 162
    .line 163
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->H:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 2
    .line 3
    return-void
.end method

.method public f(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->X:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public g(Lcom/tencent/biz/pubaccount/subscript/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->I:Lcom/tencent/biz/pubaccount/subscript/c;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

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
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/subscript/a;->b0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v1, p1, Lhe2/a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/tencent/biz/pubaccount/subscript/a;->Y:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "SubscriptRecommendController"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget v0, Lcom/tencent/biz/pubaccount/subscript/a;->a0:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string/jumbo v1, "ReadInJoyArticle"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget v0, Lcom/tencent/biz/pubaccount/subscript/a;->Z:I

    .line 44
    .line 45
    :cond_2
    :goto_0
    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 23

    move-object/from16 v6, p0

    move/from16 v7, p1

    const/4 v0, 0x0

    if-ltz v7, :cond_1d

    .line 1
    iget-object v1, v6, Lcom/tencent/biz/pubaccount/subscript/a;->M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v7, v1, :cond_0

    goto/16 :goto_11

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/pubaccount/subscript/a;->getItemViewType(I)I

    move-result v1

    const v8, 0x7f0a0657

    const/4 v9, -0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez p2, :cond_b

    .line 3
    sget v2, Lcom/tencent/biz/pubaccount/subscript/a;->Y:I

    if-ne v1, v2, :cond_4

    .line 4
    new-instance v2, Lcom/tencent/biz/pubaccount/subscript/a$a;

    invoke-direct {v2, v6}, Lcom/tencent/biz/pubaccount/subscript/a$a;-><init>(Lcom/tencent/biz/pubaccount/subscript/a;)V

    .line 5
    iget-object v3, v6, Lcom/tencent/biz/pubaccount/subscript/a;->F:Landroid/view/LayoutInflater;

    const v4, 0x7f0d0ee0

    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a66f4

    .line 6
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->b:Landroid/view/ViewGroup;

    const v4, 0x7f0a6702

    .line 7
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->c:Landroid/widget/ImageView;

    const v4, 0x7f0a6706

    .line 8
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->d:Landroid/widget/TextView;

    const v4, 0x7f0a5bd8

    .line 9
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->e:Landroid/widget/TextView;

    const v4, 0x7f0a74be

    .line 10
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->f:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    const v4, 0x7f0a19ce

    .line 11
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->g:Landroid/widget/TextView;

    const v4, 0x7f0a19c0

    .line 12
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    const v4, 0x7f0a19c1

    .line 13
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->i:Landroid/widget/ImageView;

    const v4, 0x7f0a3851

    .line 14
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->j:Landroid/widget/Button;

    const v4, 0x7f0a385e

    .line 15
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->k:Landroid/widget/Button;

    const v4, 0x7f0a385d

    .line 16
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->l:Landroid/widget/Button;

    const v4, 0x7f0a3821

    .line 17
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->m:Landroid/widget/Button;

    .line 18
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->b:Landroid/view/ViewGroup;

    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->f:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    invoke-virtual {v4, v11, v3}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 20
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->f:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->H:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 21
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->j:Landroid/widget/Button;

    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->k:Landroid/widget/Button;

    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->l:Landroid/widget/Button;

    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->m:Landroid/widget/Button;

    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->g:Landroid/widget/TextView;

    iget-boolean v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->V:Z

    if-eqz v5, :cond_1

    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->C:Landroid/content/res/Resources;

    const v12, 0x7f060e48

    goto :goto_0

    :cond_1
    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->C:Landroid/content/res/Resources;

    const v12, 0x7f060e47

    :goto_0
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->d:Landroid/widget/TextView;

    iget-boolean v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->V:Z

    if-eqz v5, :cond_2

    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->C:Landroid/content/res/Resources;

    const v12, 0x7f060e4e

    goto :goto_1

    :cond_2
    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->C:Landroid/content/res/Resources;

    const v12, 0x7f060e4d

    :goto_1
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$a;->e:Landroid/widget/TextView;

    iget-boolean v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->V:Z

    if-eqz v5, :cond_3

    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->C:Landroid/content/res/Resources;

    const v12, 0x7f060e51

    goto :goto_2

    :cond_3
    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->C:Landroid/content/res/Resources;

    const v12, 0x7f060e50

    :goto_2
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_6

    .line 28
    :cond_4
    sget v2, Lcom/tencent/biz/pubaccount/subscript/a;->Z:I

    if-ne v1, v2, :cond_8

    .line 29
    new-instance v2, Lcom/tencent/biz/pubaccount/subscript/a$b;

    invoke-direct {v2, v6}, Lcom/tencent/biz/pubaccount/subscript/a$b;-><init>(Lcom/tencent/biz/pubaccount/subscript/a;)V

    .line 30
    iget-object v3, v6, Lcom/tencent/biz/pubaccount/subscript/a;->F:Landroid/view/LayoutInflater;

    const v4, 0x7f0d0ee1

    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a31a4

    .line 31
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$b;->a:Landroid/view/ViewGroup;

    .line 32
    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$b;->a:Landroid/view/ViewGroup;

    const v5, 0x7f0a31a5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 34
    iget-boolean v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->V:Z

    if-nez v5, :cond_5

    const v5, 0x7f082366

    goto :goto_3

    :cond_5
    const v5, 0x7f082367

    .line 35
    :goto_3
    invoke-virtual {v4, v11, v11, v5, v11}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 36
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$b;->b:Ljava/util/ArrayList;

    const v5, 0x7f0a319e

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$b;->b:Ljava/util/ArrayList;

    const v5, 0x7f0a319f

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$b;->b:Ljava/util/ArrayList;

    const v5, 0x7f0a31a0

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$b;->b:Ljava/util/ArrayList;

    const v5, 0x7f0a31a1

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/subscript/a$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 41
    iget-object v5, v6, Lcom/tencent/biz/pubaccount/subscript/a;->C:Landroid/content/res/Resources;

    iget-boolean v12, v6, Lcom/tencent/biz/pubaccount/subscript/a;->V:Z

    if-nez v12, :cond_6

    const v12, 0x7f060e57

    goto :goto_4

    :cond_6
    const v12, 0x7f060e58

    :goto_4
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    move v12, v11

    :goto_5
    if-ge v12, v4, :cond_7

    .line 42
    iget-object v13, v2, Lcom/tencent/biz/pubaccount/subscript/a$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    .line 43
    iget-object v14, v6, Lcom/tencent/biz/pubaccount/subscript/a;->X:Landroid/view/View$OnClickListener;

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    .line 46
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    .line 47
    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_6

    .line 48
    :cond_8
    sget v2, Lcom/tencent/biz/pubaccount/subscript/a;->a0:I

    if-ne v1, v2, :cond_9

    .line 49
    new-instance v2, Lcom/tencent/biz/pubaccount/subscript/a$c;

    invoke-direct {v2, v6}, Lcom/tencent/biz/pubaccount/subscript/a$c;-><init>(Lcom/tencent/biz/pubaccount/subscript/a;)V

    .line 50
    iget-object v3, v6, Lcom/tencent/biz/pubaccount/subscript/a;->F:Landroid/view/LayoutInflater;

    const v4, 0x7f0d0ee3

    invoke-virtual {v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 51
    iget-object v4, v6, Lcom/tencent/biz/pubaccount/subscript/a;->J:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    invoke-virtual {v4, v3}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->B(Landroid/view/View;)V

    .line 52
    iget-object v4, v6, Lcom/tencent/biz/pubaccount/subscript/a;->J:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->c()V

    .line 53
    iget-object v4, v6, Lcom/tencent/biz/pubaccount/subscript/a;->J:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->D()V

    .line 54
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 55
    iput-boolean v10, v6, Lcom/tencent/biz/pubaccount/subscript/a;->W:Z

    goto :goto_6

    :cond_9
    move-object/from16 v3, p2

    move-object v2, v0

    :goto_6
    if-eqz v3, :cond_a

    .line 56
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_a
    move-object v12, v3

    goto :goto_7

    :cond_b
    move-object/from16 v12, p2

    :goto_7
    if-nez v12, :cond_c

    move-object v2, v12

    goto/16 :goto_12

    .line 57
    :cond_c
    sget v0, Lcom/tencent/biz/pubaccount/subscript/a;->Y:I

    const v2, 0x7f0a66fa

    const-class v13, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;

    const-string/jumbo v15, ""

    const-string/jumbo v5, "^\\s+"

    if-ne v1, v0, :cond_1a

    .line 58
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/tencent/biz/pubaccount/subscript/a$a;

    .line 60
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/pubaccount/subscript/a;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhe2/a;

    .line 61
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/subscript/a;->N:Ljava/util/HashSet;

    if-eqz v0, :cond_d

    .line 62
    iget-object v1, v4, Lhe2/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_d
    iget-object v0, v4, Lhe2/a;->c:Ljava/lang/String;

    iput-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->a:Ljava/lang/String;

    .line 64
    invoke-direct {v6, v8, v0}, Lcom/tencent/biz/pubaccount/subscript/a;->e(Lcom/tencent/biz/pubaccount/subscript/a$a;Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    move-result-object v0

    iget-object v1, v4, Lhe2/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 67
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->d:Landroid/widget/TextView;

    iget-object v1, v4, Lhe2/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 68
    :cond_e
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :goto_8
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->e:Landroid/widget/TextView;

    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/p;->c()Lcom/tencent/mobileqq/activity/recent/p;

    move-result-object v1

    iget-object v2, v4, Lhe2/a;->c:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-wide v14, v4, Lhe2/a;->d:J

    invoke-virtual {v1, v2, v14, v15}, Lcom/tencent/mobileqq/activity/recent/p;->d(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget v0, v4, Lhe2/a;->b:I

    const/4 v1, 0x3

    if-lez v0, :cond_f

    move/from16 v18, v1

    goto :goto_9

    :cond_f
    move/from16 v18, v11

    .line 71
    :goto_9
    iget-object v2, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->f:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    const v20, 0x7f084bbc

    const/16 v21, 0x63

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move/from16 v19, v0

    invoke-static/range {v17 .. v22}, Lcom/tencent/widget/d;->c(Landroid/widget/TextView;IIIILjava/lang/String;)V

    .line 72
    iget-object v0, v4, Lhe2/a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    const v14, 0x7f0a6700

    const/16 v15, 0x8

    if-lez v0, :cond_15

    .line 73
    iget-object v0, v4, Lhe2/a;->e:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe2/b;

    .line 74
    iget v9, v0, Lhe2/b;->a:I

    if-nez v9, :cond_10

    .line 75
    iget-object v2, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 76
    iget-object v2, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->g:Landroid/widget/TextView;

    new-instance v9, Lcom/tencent/mobileqq/text/QQText;

    iget-object v0, v0, Lhe2/b;->d:Ljava/lang/String;

    move-object/from16 v10, v16

    invoke-virtual {v0, v5, v10}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x14

    invoke-direct {v9, v0, v1, v5}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object v9, v3

    move-object v13, v4

    goto/16 :goto_b

    :cond_10
    move-object/from16 v1, v16

    if-ne v9, v10, :cond_13

    .line 79
    iget-object v9, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->g:Landroid/widget/TextView;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 80
    iget-object v2, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->g:Landroid/widget/TextView;

    iget-object v9, v0, Lhe2/b;->c:Ljava/lang/String;

    invoke-virtual {v9, v5, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    iget-object v1, v0, Lhe2/b;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 83
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a

    .line 84
    :cond_11
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    :goto_a
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    iget-object v2, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v14, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    sget v2, Lcom/tencent/biz/pubaccount/subscript/a;->Y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v5, 0x7f0a66ff

    invoke-virtual {v1, v5, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 87
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 88
    iget-object v2, v6, Lcom/tencent/biz/pubaccount/subscript/a;->I:Lcom/tencent/biz/pubaccount/subscript/c;

    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;

    iget-object v0, v0, Lhe2/b;->b:Ljava/lang/String;

    iget-object v9, v4, Lhe2/a;->c:Ljava/lang/String;

    invoke-interface {v5, v0, v10, v9}, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;->makeURL(Ljava/lang/String;ILjava/lang/Object;)Ljava/net/URL;

    move-result-object v5

    iget-object v9, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    iget v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v13, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v0, v2

    move-object v1, v5

    move-object v2, v9

    move-object v9, v3

    move v3, v10

    move-object v10, v4

    move v4, v13

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/subscript/c;->b(Ljava/lang/Object;Landroid/widget/ImageView;IILcom/tencent/biz/pubaccount/subscript/c$b;)V

    .line 89
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/image/URLDrawable;

    if-eqz v0, :cond_12

    .line 90
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/tencent/image/URLDrawable;

    const/16 v1, 0xa

    if-lt v7, v1, :cond_12

    .line 91
    invoke-virtual {v0, v11}, Lcom/tencent/image/URLDrawable;->setAutoDownload(Z)V

    :cond_12
    move-object v13, v10

    goto/16 :goto_b

    :cond_13
    move-object v5, v4

    move-object v4, v3

    if-ne v9, v2, :cond_14

    .line 92
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 93
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->g:Landroid/widget/TextView;

    const v2, 0x7f122bb0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 94
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    iget-object v2, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v14, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 97
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    sget v2, Lcom/tencent/biz/pubaccount/subscript/a;->Y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0a66ff

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 98
    iget-object v1, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 99
    iget-object v2, v6, Lcom/tencent/biz/pubaccount/subscript/a;->I:Lcom/tencent/biz/pubaccount/subscript/c;

    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;

    iget-object v0, v0, Lhe2/b;->h:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v5, Lhe2/a;->c:Ljava/lang/String;

    invoke-interface {v3, v0, v10, v9}, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;->makeURL(Ljava/lang/String;ILjava/lang/Object;)Ljava/net/URL;

    move-result-object v3

    iget-object v9, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    iget v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v13, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v0, v2

    move-object v1, v3

    move-object v2, v9

    move v3, v10

    move-object v9, v4

    move v4, v13

    move-object v13, v5

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/subscript/c;->b(Ljava/lang/Object;Landroid/widget/ImageView;IILcom/tencent/biz/pubaccount/subscript/c$b;)V

    goto :goto_b

    :cond_14
    move-object v9, v4

    move-object v13, v5

    .line 100
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 101
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->g:Landroid/widget/TextView;

    const v1, 0x7f122bb1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 102
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_b

    :cond_15
    move-object v9, v3

    move-object v13, v4

    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "SubscriptFeedsAdapter"

    const-string/jumbo v1, "getView feed.mItems.size() == 0, is error!!"

    .line 106
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    :cond_16
    :goto_b
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->b:Landroid/view/ViewGroup;

    iget v1, v13, Lhe2/a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0a66f7

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 108
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->b:Landroid/view/ViewGroup;

    iget-object v1, v13, Lhe2/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v14, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 109
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->b:Landroid/view/ViewGroup;

    const v1, 0x7f0a66f9

    invoke-virtual {v0, v1, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 110
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->b:Landroid/view/ViewGroup;

    sget v3, Lcom/tencent/biz/pubaccount/subscript/a;->c0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0a66f8

    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 111
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->f:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    invoke-virtual {v0, v2, v13}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 112
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->j:Landroid/widget/Button;

    iget-object v2, v13, Lhe2/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v14, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 113
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->k:Landroid/widget/Button;

    iget-object v2, v13, Lhe2/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v14, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 114
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->l:Landroid/widget/Button;

    iget-object v2, v13, Lhe2/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v14, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 115
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->l:Landroid/widget/Button;

    invoke-virtual {v0, v1, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 116
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->m:Landroid/widget/Button;

    iget-object v1, v13, Lhe2/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v14, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 117
    invoke-static {}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->n()Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;

    move-result-object v0

    iget-object v1, v13, Lhe2/a;->c:Ljava/lang/String;

    iget-object v2, v6, Lcom/tencent/biz/pubaccount/subscript/a;->D:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/troopbarassit/TroopBarAssistantManager;->z(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 118
    iget-boolean v0, v6, Lcom/tencent/biz/pubaccount/subscript/a;->V:Z

    if-nez v0, :cond_17

    .line 119
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->b:Landroid/view/ViewGroup;

    const v1, 0x7f082362

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_c

    .line 120
    :cond_17
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->b:Landroid/view/ViewGroup;

    const v1, 0x7f082364

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 121
    :goto_c
    iget v0, v6, Lcom/tencent/biz/pubaccount/subscript/a;->R:F

    iget v1, v6, Lcom/tencent/biz/pubaccount/subscript/a;->T:F

    add-float/2addr v0, v1

    iget v1, v6, Lcom/tencent/biz/pubaccount/subscript/a;->U:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x3

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 123
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->j:Landroid/widget/Button;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->k:Landroid/widget/Button;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_10

    .line 125
    :cond_18
    iget-boolean v0, v6, Lcom/tencent/biz/pubaccount/subscript/a;->V:Z

    if-nez v0, :cond_19

    .line 126
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->b:Landroid/view/ViewGroup;

    const v1, 0x7f082363

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_d

    .line 127
    :cond_19
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->b:Landroid/view/ViewGroup;

    const v1, 0x7f082365

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 128
    :goto_d
    iget v0, v6, Lcom/tencent/biz/pubaccount/subscript/a;->S:F

    iget v1, v6, Lcom/tencent/biz/pubaccount/subscript/a;->T:F

    add-float/2addr v0, v1

    iget v1, v6, Lcom/tencent/biz/pubaccount/subscript/a;->U:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x3

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 130
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->j:Landroid/widget/Button;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 131
    iget-object v0, v8, Lcom/tencent/biz/pubaccount/subscript/a$a;->k:Landroid/widget/Button;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_10

    :cond_1a
    move-object v9, v15

    .line 132
    sget v0, Lcom/tencent/biz/pubaccount/subscript/a;->Z:I

    if-ne v1, v0, :cond_1c

    .line 133
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 134
    iget v0, v6, Lcom/tencent/biz/pubaccount/subscript/a;->P:I

    add-int/2addr v0, v10

    iput v0, v6, Lcom/tencent/biz/pubaccount/subscript/a;->P:I

    .line 135
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/tencent/biz/pubaccount/subscript/a$b;

    .line 136
    iget-object v0, v14, Lcom/tencent/biz/pubaccount/subscript/a$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    :goto_e
    if-ge v11, v15, :cond_1c

    .line 137
    iget-object v0, v14, Lcom/tencent/biz/pubaccount/subscript/a$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 138
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0653

    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    .line 140
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/subscript/a;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1b

    .line 141
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/subscript/a;->L:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;

    .line 142
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mTitle:Ljava/lang/String;

    invoke-virtual {v3, v5, v9}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    sget v1, Lcom/tencent/biz/pubaccount/subscript/a;->Z:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v4, 0x7f0a66ff

    invoke-virtual {v2, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 144
    iget-object v1, v6, Lcom/tencent/biz/pubaccount/subscript/a;->m:Landroid/app/Activity;

    const-string/jumbo v3, "window"

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 145
    iget-object v3, v6, Lcom/tencent/biz/pubaccount/subscript/a;->I:Lcom/tencent/biz/pubaccount/subscript/c;

    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;

    iget-object v0, v0, Lcom/tencent/biz/pubaccount/subscript/ReadInJoyArticle;->mFirstPagePicUrl:Ljava/lang/String;

    invoke-interface {v4, v0, v10}, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;->makeURL(Ljava/lang/String;I)Ljava/net/URL;

    move-result-object v4

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v16

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v17

    move-object v0, v3

    move-object v1, v4

    move/from16 v3, v16

    const v16, 0x7f0a66ff

    move/from16 v4, v17

    move-object/from16 v17, v5

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/subscript/c;->b(Ljava/lang/Object;Landroid/widget/ImageView;IILcom/tencent/biz/pubaccount/subscript/c$b;)V

    goto :goto_f

    :cond_1b
    move-object/from16 v17, v5

    const v16, 0x7f0a66ff

    :goto_f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v17

    goto/16 :goto_e

    :cond_1c
    :goto_10
    move-object v2, v12

    goto :goto_13

    :cond_1d
    :goto_11
    move-object/from16 v2, p2

    :goto_12
    move-object v12, v0

    .line 146
    :goto_13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/pubaccount/subscript/a;->getItemId(I)J

    move-result-wide v4

    move/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    return-object v12
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/pubaccount/subscript/a;->b0:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->J:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 2
    .line 3
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->E:Lcom/tencent/widget/XListView;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->Q:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p1, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/a;->E:Lcom/tencent/widget/XListView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    :goto_0
    if-ge p2, p1, :cond_2

    .line 29
    .line 30
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/subscript/a;->E:Lcom/tencent/widget/XListView;

    .line 31
    .line 32
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    instance-of v0, p4, Lcom/tencent/biz/pubaccount/subscript/a$a;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast p4, Lcom/tencent/biz/pubaccount/subscript/a$a;

    .line 47
    .line 48
    iget-object v0, p4, Lcom/tencent/biz/pubaccount/subscript/a$a;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p4, p3}, Lcom/tencent/biz/pubaccount/subscript/a;->e(Lcom/tencent/biz/pubaccount/subscript/a$a;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_1
    return-void
.end method
