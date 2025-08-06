.class Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Landroid/content/Context;

.field b:Landroid/view/View;

.field c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->c:Ljava/util/HashMap;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->a:Landroid/content/Context;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getStructMsgItemLists()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    move v0, v1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 26
    .line 27
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 32
    .line 33
    iget p1, v2, Lcom/tencent/mobileqq/structmsg/a;->R0:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq p1, v2, :cond_0

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_0
    return v1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v1
.end method

.method b()Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getPreDialogView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getPreDialogView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->b:Landroid/view/View;

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/structmsg/widget/HeightLimitedLinearLayout;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/structmsg/widget/HeightLimitedLinearLayout;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    const/4 v4, -0x2

    .line 48
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 67
    .line 68
    shr-int/lit8 v1, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/widget/HeightLimitedLinearLayout;->setMaxHeight(I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->b:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->c()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->a(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    instance-of v1, v0, Lcom/tencent/mobileqq/forward/ForwardQZoneRichImageOption;

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    iput v1, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mForwardReportType:I

    .line 103
    .line 104
    new-instance v0, Landroid/widget/FrameLayout;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Landroid/view/View;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 116
    .line 117
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    const v2, 0x7f080d88

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    const/high16 v5, 0x42040000    # 33.0f

    .line 129
    .line 130
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/16 v6, 0x10

    .line 135
    .line 136
    invoke-direct {v2, v3, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g$a;

    .line 143
    .line 144
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    const v2, 0x7f124c58

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 161
    .line 162
    invoke-direct {v1, v3, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 163
    .line 164
    .line 165
    const/high16 v2, 0x41800000    # 16.0f

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->b:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Landroid/widget/ImageView;

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 181
    .line 182
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 183
    .line 184
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    const v2, 0x7f080d7b

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    .line 195
    const/high16 v3, 0x41000000    # 8.0f

    .line 196
    .line 197
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const/high16 v4, 0x41600000    # 14.0f

    .line 202
    .line 203
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/16 v5, 0x15

    .line 208
    .line 209
    invoke-direct {v2, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->b:Landroid/view/View;

    .line 217
    .line 218
    return-object v0
.end method

.method c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->b:Landroid/view/View;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    instance-of v2, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "ForwardOption.ForwardSdkBaseOption"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "updateStructView|StructMsgForImageShare not supported\uff01"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v2, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getPreDialogView(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "pre_dialog"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->d:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G:Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getStructMsgItemLists()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x0

    .line 68
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->c:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Landroid/view/View;

    .line 87
    .line 88
    iget-object v7, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v5, v7, v6, v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    instance-of v8, v5, Lcom/tencent/mobileqq/structmsg/view/u;

    .line 97
    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    const v8, 0x7f0a7353

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Landroid/widget/TextView;

    .line 108
    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    const/16 v9, 0x10

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 114
    .line 115
    .line 116
    const/4 v9, 0x2

    .line 117
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 118
    .line 119
    .line 120
    const/high16 v9, 0x41600000    # 14.0f

    .line 121
    .line 122
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 123
    .line 124
    .line 125
    iget-object v9, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->a:Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const v10, 0x7f06064d

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    if-eqz v7, :cond_3

    .line 142
    .line 143
    if-eq v7, v6, :cond_3

    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->c:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move v4, v3

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    if-eqz v4, :cond_6

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->b:Landroid/view/View;

    .line 158
    .line 159
    check-cast v0, Landroid/view/ViewGroup;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Landroid/view/View;

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$g;->b:Landroid/view/View;

    .line 181
    .line 182
    check-cast v2, Landroid/view/ViewGroup;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    :goto_2
    return-void
.end method
