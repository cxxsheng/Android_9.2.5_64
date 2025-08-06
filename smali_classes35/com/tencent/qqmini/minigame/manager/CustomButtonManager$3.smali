.class Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->setButtonParam(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;Landroid/view/View$OnClickListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

.field final synthetic val$clickListener:Landroid/view/View$OnClickListener;

.field final synthetic val$isUpdate:Z

.field final synthetic val$param:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;ZLandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$param:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$isUpdate:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$clickListener:Landroid/view/View$OnClickListener;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->access$000(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$param:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 8
    .line 9
    iget-wide v1, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->componentId:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqmini/minigame/widget/CustomButton;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$isUpdate:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string/jumbo v1, "CustomButtonManager"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqmini/minigame/widget/CustomButton;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->access$200(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v2}, Lcom/tencent/qqmini/minigame/widget/CustomButton;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$param:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$clickListener:Landroid/view/View$OnClickListener;

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->setParam(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v3, -0x2

    .line 54
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$param:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 60
    .line 61
    iget v4, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->height:I

    .line 62
    .line 63
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 64
    .line 65
    iget v4, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->width:I

    .line 66
    .line 67
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 68
    .line 69
    iget v4, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->left:I

    .line 70
    .line 71
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 72
    .line 73
    iget v3, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->top:I

    .line 74
    .line 75
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->getButton()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->access$100(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Landroid/view/ViewGroup;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->getButton()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->access$000(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$param:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 103
    .line 104
    iget-wide v3, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->componentId:J

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const-string/jumbo v0, "createCustomButton getButton() == null"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$param:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$clickListener:Landroid/view/View$OnClickListener;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->setParam(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->getButton()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$param:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 141
    .line 142
    iget v4, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->height:I

    .line 143
    .line 144
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 145
    .line 146
    iget v4, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->width:I

    .line 147
    .line 148
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 149
    .line 150
    iget v4, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->left:I

    .line 151
    .line 152
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 153
    .line 154
    iget v3, v3, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->top:I

    .line 155
    .line 156
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->getButton()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$param:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->type:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v3, "image"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$param:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 179
    .line 180
    iget-object v2, v2, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->image:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_4

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->access$200(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Landroid/app/Activity;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->this$0:Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->access$300(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;->val$param:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 201
    .line 202
    iget-object v4, v4, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->image:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v2, v3, v4}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->getDrawable(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v2, :cond_3

    .line 209
    .line 210
    const-string/jumbo v0, "imageDrawable == null"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/minigame/widget/CustomButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_1
    return-void
.end method
