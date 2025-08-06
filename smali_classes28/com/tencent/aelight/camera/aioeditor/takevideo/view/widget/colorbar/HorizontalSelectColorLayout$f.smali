.class Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f$a;
    }
.end annotation


# instance fields
.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Los/d;",
            ">;"
        }
    .end annotation
.end field

.field e:I

.field f:Landroid/content/Context;

.field final synthetic h:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;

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
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->e:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->f:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Los/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;

    .line 16
    .line 17
    iget-boolean v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->C:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->f:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0d03ff

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f0a2e76

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v3, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f$a;->b:Landroid/widget/ImageView;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->f:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f0d03fe

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    const v3, 0x7f0a2d97

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v3, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f$a;->a:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v3, 0x7f0a2d96

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/view/ViewGroup;

    .line 78
    .line 79
    iput-object v3, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f$a;->c:Landroid/view/ViewGroup;

    .line 80
    .line 81
    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f$a;

    .line 91
    .line 92
    move-object v8, p2

    .line 93
    move-object p2, v2

    .line 94
    :goto_1
    iget-object v2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f$a;->a:Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-object v3, v0, Los/d;->c:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->e:I

    .line 102
    .line 103
    if-ne p1, v2, :cond_3

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;

    .line 106
    .line 107
    iget-boolean v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->C:Z

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f$a;->b:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f$a;->c:Landroid/view/ViewGroup;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const v2, 0x7f082bb5

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;

    .line 135
    .line 136
    iget-boolean v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->C:Z

    .line 137
    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f$a;->b:Landroid/widget/ImageView;

    .line 141
    .line 142
    const/4 v1, 0x4

    .line 143
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    iget-object p2, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f$a;->c:Landroid/view/ViewGroup;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    iget-object p2, v0, Los/d;->d:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    invoke-virtual {v8, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->getItemId(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    move v3, p1

    .line 169
    move-object v4, v8

    .line 170
    move-object v5, p3

    .line 171
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 172
    .line 173
    .line 174
    return-object v8
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Los/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
