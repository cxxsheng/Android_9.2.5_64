.class Lcom/qzone/widget/FeedImageView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/FeedImageView;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/widget/FeedImageView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/FeedImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/FeedImageView$1;->this$0:Lcom/qzone/widget/FeedImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/widget/FeedImageView;->u()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView$1;->this$0:Lcom/qzone/widget/FeedImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0846cf

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/qzone/widget/FeedImageView;->m(Lcom/qzone/widget/FeedImageView;Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView$1;->this$0:Lcom/qzone/widget/FeedImageView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/widget/FeedImageView;->h(Lcom/qzone/widget/FeedImageView;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/qzone/widget/FeedImageView;->C(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView$1;->this$0:Lcom/qzone/widget/FeedImageView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f0846d0

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/qzone/widget/FeedImageView;->v(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/qzone/widget/FeedImageView;->o()Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView$1;->this$0:Lcom/qzone/widget/FeedImageView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x7f08425d

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/qzone/widget/FeedImageView;->x(Landroid/graphics/Bitmap;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {}, Lcom/qzone/widget/FeedImageView;->n()Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView$1;->this$0:Lcom/qzone/widget/FeedImageView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const v1, 0x7f08425f

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/qzone/widget/FeedImageView;->w(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {}, Lcom/qzone/widget/FeedImageView;->q()Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView$1;->this$0:Lcom/qzone/widget/FeedImageView;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const v1, 0x7f084389    # 1.8112567E38f

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/qzone/widget/FeedImageView;->y(Landroid/graphics/Bitmap;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {}, Lcom/qzone/widget/FeedImageView;->s()Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView$1;->this$0:Lcom/qzone/widget/FeedImageView;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f08438b

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcom/qzone/widget/FeedImageView;->A(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-static {}, Lcom/qzone/widget/FeedImageView;->t()Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView$1;->this$0:Lcom/qzone/widget/FeedImageView;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const v1, 0x7f08438c

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lcom/qzone/widget/FeedImageView;->B(Landroid/graphics/Bitmap;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-static {}, Lcom/qzone/widget/FeedImageView;->r()Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/widget/FeedImageView$1;->this$0:Lcom/qzone/widget/FeedImageView;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const v1, 0x7f08438a

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lcom/qzone/util/image/c;->s(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lcom/qzone/widget/FeedImageView;->z(Landroid/graphics/Bitmap;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    return-void
.end method
