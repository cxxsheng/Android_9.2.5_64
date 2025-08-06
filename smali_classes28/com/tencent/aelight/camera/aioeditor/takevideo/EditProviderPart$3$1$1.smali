.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->d:Ljava/util/List;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-lt p3, p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->v()Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->T(Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1;->d:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;->e()V

    .line 58
    .line 59
    .line 60
    iget-object p3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    iget-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;

    .line 67
    .line 68
    iget-object p4, p4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 69
    .line 70
    iget-object p4, p4, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 71
    .line 72
    invoke-virtual {p4, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->n(I)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;

    .line 76
    .line 77
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 78
    .line 79
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 80
    .line 81
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 82
    .line 83
    iget-object p3, p3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 84
    .line 85
    const-string/jumbo p4, "extra_transiton_src_from"

    .line 86
    .line 87
    .line 88
    const/4 p5, -0x1

    .line 89
    invoke-virtual {p3, p4, p5}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->k0(I)I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    const/4 p4, 0x4

    .line 98
    new-array p4, p4, [Ljava/lang/String;

    .line 99
    .line 100
    iget-object p5, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->Q:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    aput-object p5, p4, v0

    .line 104
    .line 105
    const/4 p5, 0x1

    .line 106
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->T:Ljava/lang/String;

    .line 107
    .line 108
    aput-object v1, p4, p5

    .line 109
    .line 110
    const/4 p5, 0x2

    .line 111
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->R:Ljava/lang/String;

    .line 112
    .line 113
    aput-object v1, p4, p5

    .line 114
    .line 115
    const/4 p5, 0x3

    .line 116
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->S:Ljava/lang/String;

    .line 117
    .line 118
    aput-object p1, p4, p5

    .line 119
    .line 120
    const-string/jumbo p1, "video_edit_transition"

    .line 121
    .line 122
    .line 123
    const-string/jumbo p5, "clk_effects"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p5, p3, v0, p4}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1$1;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 p3, 0x1f4

    .line 135
    .line 136
    invoke-virtual {p2, p1, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    return-void
.end method
