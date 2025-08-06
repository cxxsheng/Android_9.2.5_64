.class Lcom/tencent/biz/troop/file/MoveFileActivity$h;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/file/MoveFileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lcom/tencent/biz/troop/file/MoveFileActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/file/MoveFileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->d:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->e:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/troop/file/MoveFileActivity;->c3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/troop/file/MoveFileActivity;->c3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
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
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->f3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Lcom/tencent/widget/XListView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0d0fd0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/biz/troop/file/MoveFileActivity$i;-><init>()V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0a1c63

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v2, v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;->i:Landroid/widget/TextView;

    .line 38
    .line 39
    const v2, 0x7f0a1c5e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v2, v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;->m:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v2, 0x7f0a0e96

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v2, v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;->C:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/biz/troop/file/MoveFileActivity;->c3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 85
    .line 86
    invoke-static {v3, p1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->n3(Lcom/tencent/biz/troop/file/MoveFileActivity;I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    iget-object v3, v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;->i:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;->m:Landroid/widget/ImageView;

    .line 100
    .line 101
    const v3, 0x7f080cfa

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget-object v2, v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;->i:Landroid/widget/TextView;

    .line 109
    .line 110
    const v3, 0x7f12516e

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;->m:Landroid/widget/ImageView;

    .line 121
    .line 122
    const v3, 0x7f08255f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/biz/troop/file/MoveFileActivity;->V2(Lcom/tencent/biz/troop/file/MoveFileActivity;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-ne p1, v2, :cond_2

    .line 135
    .line 136
    iget-object v2, v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;->C:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object v0, v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;->C:Landroid/widget/TextView;

    .line 143
    .line 144
    const/4 v2, 0x4

    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;->i:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, v1, Lcom/tencent/biz/troop/file/MoveFileActivity$i;->i:Landroid/widget/TextView;

    .line 159
    .line 160
    new-instance v2, Lcom/tencent/biz/troop/file/MoveFileActivity$h$a;

    .line 161
    .line 162
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/biz/troop/file/MoveFileActivity$h$a;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity$h;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p0, p1}, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->getItemId(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    move v4, p1

    .line 177
    move-object v5, p2

    .line 178
    move-object v6, p3

    .line 179
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 180
    .line 181
    .line 182
    return-object p2
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->e:I

    .line 2
    .line 3
    add-int/2addr p2, p3

    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->d:I

    .line 9
    .line 10
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    const-string/jumbo p2, "onScrollStateChanged=SCROLL_STATE_IDLE"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "IphoneTitleBarActivity"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->d:I

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->e:I

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x2

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->d3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/biz/troop/file/MoveFileActivity;->v3(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/biz/troop/file/MoveFileActivity;->v3(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 43
    .line 44
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    iget-wide v0, p1, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 47
    .line 48
    invoke-static {p2, p1, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;J)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;->f:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->o3()V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method
