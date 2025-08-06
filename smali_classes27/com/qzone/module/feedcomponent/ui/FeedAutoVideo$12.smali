.class Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->showRapidForwardLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->e(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->g(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/LinearLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x6a7

    .line 29
    .line 30
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->l(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Landroid/widget/LinearLayout;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v1, -0x2

    .line 47
    const/high16 v2, 0x41f00000    # 30.0f

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x35

    .line 57
    .line 58
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 65
    .line 66
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp10:I

    .line 67
    .line 68
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->g(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/LinearLayout;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->g(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/LinearLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/16 v1, 0x80

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->g(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/LinearLayout;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$1;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->g(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/LinearLayout;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->g(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/LinearLayout;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x1

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x1

    .line 136
    const/4 v10, 0x0

    .line 137
    move-object v2, v0

    .line 138
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v1, 0x12c

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->g(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/LinearLayout;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$2;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->g(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/LinearLayout;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->q(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;I)V

    .line 176
    .line 177
    .line 178
    :cond_2
    return-void
.end method
