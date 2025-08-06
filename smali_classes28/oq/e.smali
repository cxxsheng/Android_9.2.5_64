.class public Loq/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

.field private c:Landroid/widget/RelativeLayout;

.field private d:Landroid/support/v7/widget/RecyclerView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/ProgressBar;

.field private h:Landroid/support/v7/widget/StaggeredGridLayoutManager;

.field private i:Lpq/b;

.field private j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    .line 5
    const v1, 0x7f123f9a

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const v1, 0x7f123fa5

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const v1, 0x7f123fa3

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const v1, 0x7f123faa

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x3

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const v1, 0x7f123fae

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x4

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    const v1, 0x7f123fab

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x5

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    const-string/jumbo v2, "dbq"

    .line 67
    .line 68
    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const/4 v1, 0x7

    .line 72
    const-string/jumbo v2, "886"

    .line 73
    .line 74
    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const v1, 0x7f123fa8

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    aput-object v1, v0, v2

    .line 87
    .line 88
    const v1, 0x7f123fa7

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/16 v2, 0x9

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    const v1, 0x7f123f9e

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v2, 0xa

    .line 107
    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    const/16 v1, 0xb

    .line 111
    .line 112
    const-string/jumbo v2, "ok"

    .line 113
    .line 114
    .line 115
    aput-object v2, v0, v1

    .line 116
    .line 117
    const/16 v1, 0xc

    .line 118
    .line 119
    const-string/jumbo v2, "666"

    .line 120
    .line 121
    .line 122
    aput-object v2, v0, v1

    .line 123
    .line 124
    const v1, 0x7f123fa0

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v2, 0xd

    .line 132
    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    const v1, 0x7f123fb0

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/16 v2, 0xe

    .line 143
    .line 144
    aput-object v1, v0, v2

    .line 145
    .line 146
    const v1, 0x7f123fa9

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0xf

    .line 154
    .line 155
    aput-object v1, v0, v2

    .line 156
    .line 157
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Loq/e;->o:Ljava/util/List;

    .line 162
    .line 163
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;Landroid/widget/RelativeLayout;Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Loq/e;->l:I

    .line 6
    .line 7
    iput-boolean v0, p0, Loq/e;->n:Z

    .line 8
    .line 9
    iput-object p1, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 10
    .line 11
    iput-object p2, p0, Loq/e;->c:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const p1, 0x7d0601e5

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Loq/e;->f:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object p1, p0, Loq/e;->c:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const p2, 0x7d060226

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ProgressBar;

    .line 36
    .line 37
    iput-object p1, p0, Loq/e;->g:Landroid/widget/ProgressBar;

    .line 38
    .line 39
    iget-object p1, p0, Loq/e;->c:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    const p2, 0x7d0601e6

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    iput-object p1, p0, Loq/e;->d:Landroid/support/v7/widget/RecyclerView;

    .line 51
    .line 52
    iget-object p1, p0, Loq/e;->c:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    const p2, 0x7d0601e2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object p1, p0, Loq/e;->e:Landroid/widget/ImageView;

    .line 64
    .line 65
    :cond_0
    iput-object p3, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 66
    .line 67
    new-instance p1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Loq/e;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    const p2, 0x7f123fb2

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string/jumbo p3, "happy"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Loq/e;->a:Ljava/util/HashMap;

    .line 88
    .line 89
    const p2, 0x7f123f9b

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo p3, "neutral"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Loq/e;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    const p2, 0x7f123fa1

    .line 105
    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string/jumbo p3, "sad"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Loq/e;->a:Ljava/util/HashMap;

    .line 118
    .line 119
    const p2, 0x7f123fac

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string/jumbo p3, "anger"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Loq/e;->a:Ljava/util/HashMap;

    .line 133
    .line 134
    const p2, 0x7f123fa4

    .line 135
    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-string/jumbo p3, "disgust"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Loq/e;->a:Ljava/util/HashMap;

    .line 148
    .line 149
    const p2, 0x7f123f9f

    .line 150
    .line 151
    .line 152
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const-string/jumbo p3, "fear"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method static bridge synthetic a(Loq/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loq/e;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Loq/e;)Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Loq/e;)Lpq/b;
    .locals 0

    .line 1
    iget-object p0, p0, Loq/e;->i:Lpq/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Loq/e;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Loq/e;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Loq/e;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Loq/e;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Loq/e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Loq/e;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Loq/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loq/e;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method private j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 21
    .line 22
    const v3, 0x42926666    # 73.2f

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 31
    .line 32
    const/high16 v3, 0x42240000    # 41.0f

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    iget-object v2, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setTextColor(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setOutlineColor(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 56
    .line 57
    iget-object p3, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 58
    .line 59
    const/high16 v0, 0x40800000    # 4.0f

    .line 60
    .line 61
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p2, p3}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setOutlineWidth(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lez p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 75
    .line 76
    const/high16 p2, 0x41d00000    # 26.0f

    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object p1, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 84
    .line 85
    const/high16 p2, 0x41f00000    # 30.0f

    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    :goto_1
    int-to-float p1, p1

    .line 92
    iget-object p2, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setTextSize(F)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public h()V
    .locals 5

    .line 1
    const-string/jumbo v0, "AEGIFTextMvp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Clearing smart text"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Loq/e;->e:Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Loq/e;->i:Lpq/b;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lpq/b;->t()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Loq/e;->k:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Loq/e;->l:I

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Loq/e;->t(ZZ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 35
    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const-string/jumbo v2, "#73000000"

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setShadowParam(FFFLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f123faf

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "#ccffffff"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "#000000"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0, v1, v2}, Loq/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setText(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 7
    .line 8
    iget-object v1, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 9
    .line 10
    const/high16 v2, 0x40800000    # 4.0f

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setOutlineWidth(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 36
    .line 37
    const/high16 v4, 0x41d00000    # 26.0f

    .line 38
    .line 39
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v3, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 45
    .line 46
    const/high16 v4, 0x41f00000    # 30.0f

    .line 47
    .line 48
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :goto_0
    int-to-float v3, v3

    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setTextSize(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 63
    .line 64
    const v1, 0x42926666    # 73.2f

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p1, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 73
    .line 74
    const/high16 v1, 0x42240000    # 41.0f

    .line 75
    .line 76
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :goto_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    .line 82
    iget-object p1, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public k()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Loq/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loq/e;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Loq/b;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Loq/b;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public l()Landroid/support/v7/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Loq/e;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Loq/e;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loq/e;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()V
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Loq/e;->k:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Loq/e;->h:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Loq/e;->d:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iget-object v1, p0, Loq/e;->h:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Loq/e;->d:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Loq/e;->d:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Loq/e;->e:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Loq/e;->q()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AEGIFTextMvp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "On loading completed..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Loq/e;->g:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lpq/b;

    .line 17
    .line 18
    iget-object v1, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lpq/b;-><init>(Landroid/content/Context;Loq/e;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Loq/e;->i:Lpq/b;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Loq/e;->d:Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    iget-object v1, p0, Loq/e;->i:Lpq/b;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Loq/e;->d:Landroid/support/v7/widget/RecyclerView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Loq/e;->d:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Loq/e;->d:Landroid/support/v7/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Loq/e;->d:Landroid/support/v7/widget/RecyclerView;

    .line 53
    .line 54
    new-instance v2, Loq/e$a;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Loq/e$a;-><init>(Loq/e;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Loq/e;->e:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Loq/e;->e:Landroid/widget/ImageView;

    .line 68
    .line 69
    new-instance v1, Loq/e$b;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Loq/e$b;-><init>(Loq/e;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AEGIFTextMvp"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "On loading..."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Loq/e;->g:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Loq/e;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Loq/e;->h()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/aelight/camera/ae/gif/giftext/viewmodel/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Loq/e;->b:Lcom/tencent/aelight/camera/aebase/BaseVMPeakActivity;

    .line 31
    .line 32
    new-instance v2, Loq/e$c;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Loq/e$c;-><init>(Loq/e;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Loq/e;->k:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Loq/e;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Loq/e;->i:Lpq/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lpq/b;->t()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Loq/e;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Loq/e;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setTextColor(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setOutlineColor(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Loq/e;->r(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setStroke(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Loq/e;->j:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFOutlineTextView;->setShadow(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Loq/e;->l:I

    .line 2
    .line 3
    return-void
.end method
