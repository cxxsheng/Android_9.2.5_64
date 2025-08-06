.class Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Lm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->a3:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->J2:Landroid/widget/CheckBox;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N2:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->O2:Landroid/widget/TextView;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->Em()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N2:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N2:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->N2:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->O2:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->O2:Landroid/widget/TextView;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M2:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->O2:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M2:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 112
    .line 113
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 114
    .line 115
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    .line 117
    iput v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->M2:Landroid/widget/ImageView;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8$1;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8$1;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v2, 0x320

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;->this$0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->L2:Landroid/view/View;

    .line 151
    .line 152
    new-instance v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8$a;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8$a;-><init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity$8;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->am()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/4 v1, 0x1

    .line 166
    const-string/jumbo v2, "showSyncQCircleBubble error: view is null"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
