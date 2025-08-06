.class public Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView$b;
    }
.end annotation


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/light/bean/WMElement;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkListView;

.field private e:Landroid/app/Activity;

.field private f:Landroid/widget/DatePicker;

.field private h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

.field protected i:Lcom/tencent/aelight/camera/ae/part/c;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->m:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;)Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;)Landroid/widget/DatePicker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->f:Landroid/widget/DatePicker;

    .line 2
    .line 3
    return-object p0
.end method

.method private f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->i:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    const/high16 v1, 0x90000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/part/c;->g(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->i:Lcom/tencent/aelight/camera/ae/part/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const v3, 0x90002

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v2}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->i:Lcom/tencent/aelight/camera/ae/part/c;

    .line 32
    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "input_method"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->e:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->i:Lcom/tencent/aelight/camera/ae/part/c;

    .line 4
    .line 5
    const p2, 0x7d0600f5

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkListView;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkListView;

    .line 15
    .line 16
    const p2, 0x7d0600d7

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/widget/DatePicker;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->f:Landroid/widget/DatePicker;

    .line 26
    .line 27
    const p2, 0x7d06025b

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const p2, 0x7d06025c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7d030043

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v0, 0x7d030044

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/light/bean/WMElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->C:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->e:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkListView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkListView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->f:Landroid/widget/DatePicker;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->f:Landroid/widget/DatePicker;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/DatePicker;->getYear()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->f:Landroid/widget/DatePicker;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/DatePicker;->getMonth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->f:Landroid/widget/DatePicker;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/widget/DatePicker;->getDayOfMonth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView$a;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->D(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$j;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkListView;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView$2;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v1, 0x64

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-wide/16 v1, 0xc8

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->c()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView$3;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    move v1, v0

    .line 32
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkListView;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkListView;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v1, v2, :cond_8

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkListView;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkListView;->a(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->C:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v3, v1}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->indexOutOfBounds(Ljava/util/Collection;I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->C:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lorg/light/bean/WMElement;

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    const-string/jumbo v4, "SINCE"

    .line 75
    .line 76
    .line 77
    iget-object v5, v3, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    const-string/jumbo v4, "COUNTDOWN"

    .line 86
    .line 87
    .line 88
    iget-object v5, v3, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string/jumbo v4, "CHECK_IN"

    .line 98
    .line 99
    .line 100
    iget-object v5, v3, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    iget-boolean v4, v2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->h:Z

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    iput-boolean v0, v2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->h:Z

    .line 113
    .line 114
    invoke-virtual {v3}, Lorg/light/bean/WMElement;->resetCheckIn()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string/jumbo v4, "EDITABLE_LOCATION"

    .line 119
    .line 120
    .line 121
    iget-object v5, v3, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->C:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Lcom/tencent/ttpic/baseutils/string/StringUtils;->removeUTF8Emoji(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_7

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Lorg/light/bean/WMElement;->setLocation(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Lcom/tencent/ttpic/baseutils/string/StringUtils;->removeUTF8Emoji(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v3, v2}, Lorg/light/bean/WMElement;->setText(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    :goto_1
    iget-object v4, v2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_7

    .line 186
    .line 187
    iget-object v4, v2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 188
    .line 189
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    instance-of v4, v4, Ljava/util/Date;

    .line 194
    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter$i;->d:Landroid/widget/EditText;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/util/Date;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    invoke-virtual {v3, v4, v5}, Lorg/light/bean/WMElement;->setDate(J)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_8
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->f()V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->z()Ljava/util/HashMap;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->d0(Ljava/util/HashMap;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->c()V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView$4;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView$4;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->f()V

    .line 247
    .line 248
    .line 249
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x7d06025b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public setActionBarHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnRenderTextListener(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWaterMarkLocation(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditView;->h:Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/WatermarkEditListAdapter;->E(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
