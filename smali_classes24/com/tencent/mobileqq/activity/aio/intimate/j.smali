.class public Lcom/tencent/mobileqq/activity/aio/intimate/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/intimate/j$b;,
        Lcom/tencent/mobileqq/activity/aio/intimate/j$d;,
        Lcom/tencent/mobileqq/activity/aio/intimate/j$c;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/LinearLayout;

.field public b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field private f:Lcom/tencent/mobileqq/activity/aio/intimate/j$c;

.field private g:Lcom/tencent/mobileqq/activity/aio/intimate/j$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/j$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/j$a;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/j;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->f:Lcom/tencent/mobileqq/activity/aio/intimate/j$c;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->g:Lcom/tencent/mobileqq/activity/aio/intimate/j$d;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->b:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p2, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    const/4 p2, -0x1

    .line 30
    const/4 v0, -0x2

    .line 31
    invoke-direct {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p1, Lcom/tencent/mobileqq/config/business/q;->m0:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/config/business/q;->n0:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->e:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/intimate/j;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/intimate/j;)Lcom/tencent/mobileqq/activity/aio/intimate/j$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->g:Lcom/tencent/mobileqq/activity/aio/intimate/j$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/aio/intimate/j;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/aio/intimate/j;Ljava/lang/String;FI)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->f(Ljava/lang/String;FI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f(Ljava/lang/String;FI)I
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v3, p2, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {v0, p1, v1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    float-to-int p1, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v1

    .line 42
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->b:Landroid/content/Context;

    .line 43
    .line 44
    const-string/jumbo v0, "window"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Landroid/view/WindowManager;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Landroid/view/Display;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :cond_1
    sub-int/2addr v1, p3

    .line 64
    sub-int/2addr v1, p1

    .line 65
    return v1
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "intimate_relationship"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "jumph5Url strUrl Empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v3, "http://"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v3, "https://"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "jumph5Url strUrl unRecognized "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 68
    .line 69
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "url"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const p1, 0x7f12490d

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v1, "selfSet_leftViewText"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->f:Lcom/tencent/mobileqq/activity/aio/intimate/j$c;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->b:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method public g()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    new-instance v3, Ljava/util/Date;

    .line 26
    .line 27
    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->date:J

    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long v2, v4, v6

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    new-instance v2, Ljava/util/Date;

    .line 57
    .line 58
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->date:J

    .line 59
    .line 60
    invoke-direct {v2, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/Date;->getDay()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2}, Ljava/util/Date;->getDay()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ne v4, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/Date;->getMonth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v2}, Ljava/util/Date;->getMonth()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ne v4, v5, :cond_0

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/Date;->getYear()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v2}, Ljava/util/Date;->getYear()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ne v4, v2, :cond_0

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-lez p2, :cond_3

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-ge v1, p2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 120
    .line 121
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 122
    .line 123
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/j;Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->e(Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->f:Lcom/tencent/mobileqq/activity/aio/intimate/j$c;

    .line 130
    .line 131
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d(Lcom/tencent/mobileqq/activity/aio/intimate/j$c;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->c()Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_2

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->c()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    const/16 p2, 0x8

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/activity/aio/intimate/j$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j;->g:Lcom/tencent/mobileqq/activity/aio/intimate/j$d;

    .line 2
    .line 3
    return-void
.end method
