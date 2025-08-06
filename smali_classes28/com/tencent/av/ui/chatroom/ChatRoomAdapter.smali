.class public Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;
    }
.end annotation


# instance fields
.field private final d:Landroid/view/LayoutInflater;

.field private final e:Landroid/content/Context;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/av/ui/chatroom/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->f:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->e:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->d:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->e(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d(Landroid/view/LayoutInflater;ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, p5, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;-><init>()V

    .line 14
    .line 15
    .line 16
    const p4, 0x7f0a2843

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-static {p1, p4}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;->c(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const p4, 0x7f0a6981

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    check-cast p4, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {p1, p4}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;->d(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;Landroid/widget/TextView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->f(I)Lcom/tencent/av/ui/chatroom/b;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/tencent/av/ui/chatroom/b;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;->a(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    new-instance p5, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;

    .line 68
    .line 69
    invoke-direct {p5, p0, p4, p1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$1;-><init>(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;Ljava/lang/String;Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;)V

    .line 70
    .line 71
    .line 72
    const/16 p4, 0x10

    .line 73
    .line 74
    invoke-static {p5, p4, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;->a(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p2}, Lcom/tencent/av/ui/chatroom/b;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    invoke-direct {p0, p5}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->e(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    invoke-virtual {p4, p5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;->b(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;)Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    iget-object p5, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->e:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    const/high16 v0, 0x41200000    # 10.0f

    .line 103
    .line 104
    invoke-static {v0, p5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->e:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/high16 v2, 0x41000000    # 8.0f

    .line 115
    .line 116
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->e:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->e:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {p4, p5, v1, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;->b(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;)Landroid/widget/TextView;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    invoke-virtual {p2}, Lcom/tencent/av/ui/chatroom/b;->a()Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;->b(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;)Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    const/4 p5, -0x1

    .line 159
    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;->b(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$b;)Landroid/widget/TextView;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object p4, Lcom/tencent/mobileqq/text/QQText;->SPANNABLE_FACTORY:Landroid/text/Spannable$Factory;

    .line 167
    .line 168
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    new-instance p1, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$a;

    .line 172
    .line 173
    invoke-direct {p1, p0, p2}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter$a;-><init>(Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;Lcom/tencent/av/ui/chatroom/b;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p3, p1}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    .line 177
    .line 178
    .line 179
    return-object p3
.end method

.method private e(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->e:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x1

    .line 46
    move-object v3, p1

    .line 47
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, v7, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-wide v3, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    const/4 v6, 0x1

    .line 75
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->S(Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->e:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object v0
.end method


# virtual methods
.method public b(Lcom/tencent/av/ui/chatroom/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/av/ui/chatroom/b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/av/ui/chatroom/b;->f(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f(I)Lcom/tencent/av/ui/chatroom/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/av/ui/chatroom/b;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->f(I)Lcom/tencent/av/ui/chatroom/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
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
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->d:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v5, 0x7f0d0dff

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->d(Landroid/view/LayoutInflater;ILandroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->getItemId(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    move v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
