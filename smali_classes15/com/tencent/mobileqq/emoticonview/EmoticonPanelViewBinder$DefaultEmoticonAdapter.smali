.class Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;
.super Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DefaultEmoticonAdapter"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final SIZE_CLASSIC_EMOTICON:I = 0x1e


# instance fields
.field private classicEmoticonSize:I

.field private panelViewType:I

.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;->context:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 32
    .line 33
    const/high16 v0, 0x41f00000    # 30.0f

    .line 34
    .line 35
    mul-float/2addr p1, v0

    .line 36
    float-to-int p1, p1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;->classicEmoticonSize:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;->panelViewType:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public bindView(ILandroid/widget/RelativeLayout;Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v4

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const p3, 0x7f0a679b

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonLinearLayout$EmoticonAdapter;->getItem(I)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 66
    .line 67
    iget v1, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 68
    .line 69
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 70
    .line 71
    if-ne v0, v3, :cond_2

    .line 72
    .line 73
    if-ltz v1, :cond_3

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->SYS_EMOTICON_SYMBOL:[Ljava/lang/String;

    .line 76
    .line 77
    array-length v5, v0

    .line 78
    if-ge v1, v5, :cond_3

    .line 79
    .line 80
    aget-object v0, v0, v1

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const-string/jumbo v1, "/"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-le v1, v3, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_1
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    if-ne v0, v4, :cond_3

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getEmojiDesc(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;->context:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    iget v6, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 142
    .line 143
    if-eq v6, v3, :cond_4

    .line 144
    .line 145
    if-eq v6, v4, :cond_4

    .line 146
    .line 147
    const/4 v3, 0x7

    .line 148
    if-ne v6, v3, :cond_5

    .line 149
    .line 150
    :cond_4
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;->classicEmoticonSize:I

    .line 151
    .line 152
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 153
    .line 154
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 155
    .line 156
    :cond_5
    const/4 v0, -0x1

    .line 157
    if-eq v6, v0, :cond_7

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;

    .line 160
    .line 161
    iget-object p2, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;->context:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :goto_1
    invoke-virtual {p3, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    const-string/jumbo v0, "delete"

    .line 181
    .line 182
    .line 183
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_9

    .line 190
    .line 191
    const p1, 0x7f0809c6

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder$DefaultEmoticonAdapter;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewBinder;->context:Landroid/content/Context;

    .line 200
    .line 201
    const p3, 0x7f127417

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    :cond_9
    :goto_2
    return-void
.end method
