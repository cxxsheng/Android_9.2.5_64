.class public Lcom/tencent/open/agent/FriendListOpenFrame;
.super Lcom/tencent/open/agent/OpenFrame;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/IndexView$b;
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;
.implements Landroid/view/View$OnTouchListener;
.implements Lnq3/e$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/FriendListOpenFrame$c;,
        Lcom/tencent/open/agent/FriendListOpenFrame$b;
    }
.end annotation


# instance fields
.field protected E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field protected F:Lcom/tencent/open/agent/FriendListOpenFrame$b;

.field protected G:Lcom/tencent/mobileqq/widget/IndexView;

.field protected H:Landroid/widget/EditText;

.field protected I:Landroid/widget/RelativeLayout;

.field protected J:I

.field protected K:Ljava/lang/String;

.field protected L:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/OpenFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/open/agent/FriendListOpenFrame$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/FriendListOpenFrame$a;-><init>(Lcom/tencent/open/agent/FriendListOpenFrame;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->L:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public j(Landroid/os/Bundle;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/tencent/open/agent/OpenFrame;->j(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0d1da6

    .line 7
    .line 8
    .line 9
    invoke-super {v0, v1}, Lcom/tencent/common/app/InnerFrame;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0a0dec

    .line 13
    .line 14
    .line 15
    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 22
    .line 23
    const v1, 0x7f0a2c0e

    .line 24
    .line 25
    .line 26
    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/widget/IndexView;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->G:Lcom/tencent/mobileqq/widget/IndexView;

    .line 33
    .line 34
    const-string/jumbo v2, "$"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "A"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "B"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "C"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "D"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "E"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, "F"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, "G"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, "H"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, "I"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v12, "J"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v13, "K"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v14, "L"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v15, "M"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v16, "N"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v17, "O"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v18, "P"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v19, "Q"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v20, "R"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v21, "S"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v22, "T"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v23, "U"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v24, "V"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v25, "W"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v26, "X"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v27, "Y"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v28, "Z"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v29, "#"

    .line 116
    .line 117
    .line 118
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->G:Lcom/tencent/mobileqq/widget/IndexView;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 131
    .line 132
    const v2, 0x7f061733

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setOnLayoutListener(Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const v4, 0x7f0d1d71

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    iput-object v1, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->I:Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    const v2, 0x7f0a1838

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Landroid/widget/EditText;

    .line 176
    .line 177
    iput-object v1, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->H:Landroid/widget/EditText;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->I:Landroid/widget/RelativeLayout;

    .line 183
    .line 184
    const v2, 0x7f0a0a60

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroid/widget/Button;

    .line 192
    .line 193
    const/16 v2, 0x8

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/open/agent/FriendListOpenFrame;->I:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "FriendListOpenFrame"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "-->onStart()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/common/app/InnerFrame;->m(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "group_index"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->J:I

    .line 27
    .line 28
    const-string/jumbo v0, "group_name"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->K:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 38
    .line 39
    const v0, 0x7f126fac

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->K:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {p1, v3, v1, v0, v2}, Lcom/tencent/open/agent/FriendChooser;->Z2(ZZLjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->F:Lcom/tencent/open/agent/FriendListOpenFrame$b;

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/open/agent/FriendListOpenFrame$b;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/FriendListOpenFrame$b;-><init>(Lcom/tencent/open/agent/FriendListOpenFrame;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->F:Lcom/tencent/open/agent/FriendListOpenFrame$b;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/open/agent/FriendListOpenFrame$b;->d()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->F:Lcom/tencent/open/agent/FriendListOpenFrame$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "-->onImageLoaded() url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo v0, "FriendListOpenFrame"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p3}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    new-instance v0, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    iput p1, p3, Landroid/os/Message;->what:I

    .line 44
    .line 45
    invoke-virtual {p3, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->L:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->F:Lcom/tencent/open/agent/FriendListOpenFrame$b;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/open/agent/FriendListOpenFrame$b;->c(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, -0x1

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr p1, v1

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/open/agent/FriendListOpenFrame$c;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p2, p1, Lcom/tencent/open/agent/FriendListOpenFrame$c;->E:Landroid/widget/CheckBox;

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    sub-int/2addr p3, p2

    .line 20
    if-gez p3, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->F:Lcom/tencent/open/agent/FriendListOpenFrame$b;

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Lcom/tencent/open/agent/FriendListOpenFrame$b;->getItem(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/tencent/open/agent/datamodel/Friend;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Lcom/tencent/open/agent/FriendChooser;->X2(Lcom/tencent/open/agent/datamodel/Friend;)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/open/agent/OpenFrame;->h:Lnq3/b;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lnq3/b;->n(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/open/agent/FriendListOpenFrame$c;->E:Landroid/widget/CheckBox;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p1, Lcom/tencent/open/agent/FriendListOpenFrame$c;->E:Landroid/widget/CheckBox;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public onLayout(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->F:Lcom/tencent/open/agent/FriendListOpenFrame$b;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/open/agent/FriendListOpenFrame$b;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p3, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->E:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    add-int/2addr p2, p3

    .line 36
    if-ge p1, p2, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/tencent/open/agent/FriendChooser;->E0:Z

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->G:Lcom/tencent/mobileqq/widget/IndexView;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->L:Landroid/os/Handler;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->G:Lcom/tencent/mobileqq/widget/IndexView;

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/open/agent/FriendListOpenFrame;->L:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/open/agent/FriendChooser;->W2()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return p2
.end method
