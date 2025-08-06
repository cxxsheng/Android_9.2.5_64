.class Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;->a:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    return-void
.end method

.method private a([IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aget v3, p1, v1

    .line 19
    .line 20
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v1, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 37
    .line 38
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 39
    .line 40
    const/4 v7, 0x7

    .line 41
    new-array v7, v7, [I

    .line 42
    .line 43
    aput v3, v7, v1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    aput v4, v7, v1

    .line 47
    .line 48
    aput v4, v7, v2

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    aput v4, v7, v2

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    aput v4, v7, v2

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    aput v4, v7, v2

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    aput v3, v7, v2

    .line 61
    .line 62
    invoke-direct {v5, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 63
    .line 64
    .line 65
    const v2, 0x7f0a3bd9

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    const v2, 0x7f0a3bdc

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 85
    .line 86
    .line 87
    aget p1, p1, v1

    .line 88
    .line 89
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/16 v4, 0x80

    .line 102
    .line 103
    invoke-static {v4, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->d3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/TextView;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->c3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/TextView;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r0:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->setLyricHilightColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r0:Lcom/tencent/mobileqq/lyric/widget/LyricViewDetail;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/lyric/widget/LyricView;->a()Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/lyric/widget/LyricViewInternal;->setLyricColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->W2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->U2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const v1, 0x7f082019

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;II)V

    .line 176
    .line 177
    .line 178
    const v1, 0x7f08201a

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;II)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f080cc6

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;II)V

    .line 188
    .line 189
    .line 190
    if-eqz p2, :cond_0

    .line 191
    .line 192
    const p2, 0x7f081d8a

    .line 193
    .line 194
    .line 195
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;II)V

    .line 196
    .line 197
    .line 198
    const p2, 0x7f081d8c

    .line 199
    .line 200
    .line 201
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;II)V

    .line 202
    .line 203
    .line 204
    const p2, 0x7f081d8b

    .line 205
    .line 206
    .line 207
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;II)V

    .line 208
    .line 209
    .line 210
    const p2, 0x7f080085

    .line 211
    .line 212
    .line 213
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;II)V

    .line 214
    .line 215
    .line 216
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v2, :cond_10

    .line 33
    .line 34
    iget v5, v1, Landroid/os/Message;->what:I

    .line 35
    .line 36
    const v6, 0x7f081d8b

    .line 37
    .line 38
    .line 39
    const v7, 0x7f081d8c

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    const/4 v9, 0x3

    .line 44
    const-string/jumbo v10, "KEY_MATCH_SONG"

    .line 45
    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x1

    .line 49
    packed-switch v5, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :pswitch_0
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->X2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    instance-of v4, v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

    .line 63
    .line 64
    if-eqz v4, :cond_10

    .line 65
    .line 66
    check-cast v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

    .line 67
    .line 68
    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    .line 70
    instance-of v5, v4, Landroid/graphics/Bitmap;

    .line 71
    .line 72
    if-eqz v5, :cond_10

    .line 73
    .line 74
    move-object/from16 v16, v4

    .line 75
    .line 76
    check-cast v16, Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 87
    .line 88
    if-ne v1, v3, :cond_1

    .line 89
    .line 90
    move/from16 v19, v11

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move/from16 v19, v12

    .line 94
    .line 95
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    iget-object v15, v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->e:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v17, v1

    .line 108
    .line 109
    move-object/from16 v18, v3

    .line 110
    .line 111
    move-object/from16 v20, v2

    .line 112
    .line 113
    invoke-virtual/range {v13 .. v20}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->E0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :pswitch_1
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 119
    .line 120
    instance-of v4, v3, Landroid/view/View;

    .line 121
    .line 122
    if-eqz v4, :cond_10

    .line 123
    .line 124
    check-cast v3, Landroid/view/View;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->builder(Landroid/content/Context;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4, v9}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setLifetime(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget v5, v1, Landroid/os/Message;->arg1:I

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v4, v2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setText(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/16 v2, 0x31

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setPosition(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 153
    .line 154
    .line 155
    new-instance v2, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 156
    .line 157
    invoke-direct {v2, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;-><init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0xd

    .line 161
    .line 162
    const/16 v4, 0xff

    .line 163
    .line 164
    invoke-static {v1, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v2, v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/4 v2, 0x5

    .line 173
    invoke-virtual {v1, v2}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundRadius(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_10

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_10

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->showAsPointer(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :pswitch_2
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :pswitch_3
    if-eqz v4, :cond_10

    .line 200
    .line 201
    const-string/jumbo v1, "KEY_SONG_NAME"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string/jumbo v3, "KEY_SINGER_NAME"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "KEY_IMG_URL"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const-string/jumbo v8, "KEY_IS_FAVOURITE"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_2

    .line 237
    .line 238
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->d3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/TextView;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    :cond_2
    if-eqz v5, :cond_4

    .line 246
    .line 247
    if-eqz v8, :cond_3

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262
    .line 263
    .line 264
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 269
    .line 270
    .line 271
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_9

    .line 276
    .line 277
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    .line 278
    .line 279
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    const v1, 0x7f0a3be2

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-static {v3, v6}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v3}, Lcom/tencent/mobileqq/musicgene/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-eqz v7, :cond_6

    .line 311
    .line 312
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    new-array v3, v3, [I

    .line 317
    .line 318
    move v8, v11

    .line 319
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-ge v8, v9, :cond_5

    .line 324
    .line 325
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    aput v9, v3, v8

    .line 336
    .line 337
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_5
    invoke-direct {v0, v3, v5}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;->a([IZ)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_6
    new-instance v7, Lcom/tencent/mobileqq/musicgene/a;

    .line 345
    .line 346
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->T2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/a$a;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-direct {v7, v3, v8, v5}, Lcom/tencent/mobileqq/musicgene/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/musicgene/a$a;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-ne v3, v12, :cond_7

    .line 362
    .line 363
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    instance-of v5, v3, Lcom/tencent/image/RegionDrawable;

    .line 368
    .line 369
    if-eqz v5, :cond_8

    .line 370
    .line 371
    check-cast v3, Lcom/tencent/image/RegionDrawable;

    .line 372
    .line 373
    invoke-virtual {v3}, Lcom/tencent/image/RegionDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const/4 v5, 0x0

    .line 378
    invoke-virtual {v7, v5, v3}, Lcom/tencent/mobileqq/musicgene/a;->run(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_7
    invoke-virtual {v6, v7}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 383
    .line 384
    .line 385
    :cond_8
    :goto_3
    invoke-virtual {v1, v6}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    const-string/jumbo v1, "KEY_SOURCE_NAME"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_a

    .line 400
    .line 401
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->c3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/TextView;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const v2, 0x7f12226e

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :cond_a
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->c3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/TextView;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    new-array v4, v12, [Ljava/lang/Object;

    .line 418
    .line 419
    aput-object v1, v4, v11

    .line 420
    .line 421
    const v1, 0x7f12226c

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :pswitch_4
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 434
    .line 435
    instance-of v4, v3, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

    .line 436
    .line 437
    if-eqz v4, :cond_10

    .line 438
    .line 439
    check-cast v3, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

    .line 440
    .line 441
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 442
    .line 443
    if-ne v1, v12, :cond_b

    .line 444
    .line 445
    move v8, v11

    .line 446
    :cond_b
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_c

    .line 462
    .line 463
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 468
    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_c
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 476
    .line 477
    .line 478
    :goto_4
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->U2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->U2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const v4, 0x7f081d8a

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 493
    .line 494
    .line 495
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->X2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->X2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const v4, 0x7f080085

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 510
    .line 511
    .line 512
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->X2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto :goto_7

    .line 520
    :pswitch_5
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 521
    .line 522
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->W2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    instance-of v4, v3, Ljava/lang/Integer;

    .line 531
    .line 532
    const v5, 0x7f08201a

    .line 533
    .line 534
    .line 535
    const v6, 0x7f082019

    .line 536
    .line 537
    .line 538
    if-eqz v4, :cond_d

    .line 539
    .line 540
    check-cast v3, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-static {v2, v6, v3}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;II)V

    .line 547
    .line 548
    .line 549
    invoke-static {v2, v5, v3}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;II)V

    .line 550
    .line 551
    .line 552
    :cond_d
    if-eq v1, v9, :cond_f

    .line 553
    .line 554
    if-ne v1, v8, :cond_e

    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_e
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->W2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 562
    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_f
    :goto_5
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->W2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 570
    .line 571
    .line 572
    :goto_6
    invoke-static {v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->o3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :pswitch_6
    const-string/jumbo v1, "KEY_COLOR_LIST"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;->a([IZ)V

    .line 588
    .line 589
    .line 590
    :cond_10
    :goto_7
    return-void

    .line 591
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
