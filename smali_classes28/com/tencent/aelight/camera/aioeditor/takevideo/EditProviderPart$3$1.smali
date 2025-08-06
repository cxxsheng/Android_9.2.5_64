.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->c0()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    div-int/2addr v0, v2

    .line 60
    add-int/2addr v1, v0

    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    div-int/2addr v0, v2

    .line 74
    sub-int/2addr v1, v0

    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    int-to-float v1, v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 90
    .line 91
    const v1, 0x7d060271

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/widget/GridView;

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setNumColumns(I)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 136
    .line 137
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->z0()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-direct {v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;-><init>(Landroid/content/Context;I)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    iput-boolean v2, v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;->e:Z

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;->d:Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;->setData(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1;

    .line 160
    .line 161
    invoke-direct {v2, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3$1;Lcom/tencent/aelight/camera/aioeditor/capture/adapter/f;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    const-string/jumbo v0, "EditProviderPart"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "initTransitionRecommendView onGlobalLayout null"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void
.end method
