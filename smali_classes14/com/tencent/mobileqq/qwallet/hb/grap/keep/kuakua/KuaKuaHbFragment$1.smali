.class Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->jh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->ah(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->fh(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;

    .line 45
    .line 46
    invoke-static {v5}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->gh(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const/high16 v1, 0x41800000    # 16.0f

    .line 57
    .line 58
    invoke-virtual {v4, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v5, 0x7f060e8c

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    const/4 v5, -0x2

    .line 80
    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;

    .line 89
    .line 90
    invoke-static {v6}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->hh(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;)Lcom/tencent/mobileqq/qwallet/hb/send/impl/SendHbActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-direct {v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const v6, 0x7f083ef9

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    const/high16 v7, 0x41700000    # 15.0f

    .line 106
    .line 107
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const/high16 v8, 0x41100000    # 9.0f

    .line 112
    .line 113
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    .line 119
    .line 120
    const/high16 v7, 0x41000000    # 8.0f

    .line 121
    .line 122
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 127
    .line 128
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 129
    .line 130
    const/16 v3, 0x8

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 139
    .line 140
    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    const/high16 v3, 0x41a80000    # 21.0f

    .line 144
    .line 145
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->ah(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;)Landroid/view/ViewGroup;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1$a;

    .line 161
    .line 162
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1$a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;Landroid/widget/LinearLayout;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->kh()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_1

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;->eh(Lcom/tencent/mobileqq/qwallet/hb/grap/keep/kuakua/KuaKuaHbFragment;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    return-void
.end method
