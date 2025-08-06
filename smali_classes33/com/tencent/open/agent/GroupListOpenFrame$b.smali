.class public Lcom/tencent/open/agent/GroupListOpenFrame$b;
.super Lnq3/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/GroupListOpenFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/GroupListOpenFrame$b$b;
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/GroupListOpenFrame;


# direct methods
.method protected constructor <init>(Lcom/tencent/open/agent/GroupListOpenFrame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/GroupListOpenFrame$b;->d:Lcom/tencent/open/agent/GroupListOpenFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Lnq3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/GroupListOpenFrame$b;->d:Lcom/tencent/open/agent/GroupListOpenFrame;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/OpenFrame;->h:Lnq3/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnq3/b;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;-><init>(Lcom/tencent/open/agent/GroupListOpenFrame$b;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/open/agent/GroupListOpenFrame$b;->d:Lcom/tencent/open/agent/GroupListOpenFrame;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/open/agent/OpenFrame;->D:Landroid/view/LayoutInflater;

    .line 12
    .line 13
    const v3, 0x7f0d0dba

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/open/agent/GroupListOpenFrame;->E:Lcom/tencent/widget/XListView;

    .line 17
    .line 18
    invoke-virtual {v2, v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0a0a21

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v2, p2, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    const v2, 0x7f0a207c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v2, p2, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    const v2, 0x7f0a207a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iput-object v2, p2, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;->c:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v7, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;

    .line 65
    .line 66
    move-object v7, p2

    .line 67
    move-object p2, v1

    .line 68
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/agent/GroupListOpenFrame$b;->d:Lcom/tencent/open/agent/GroupListOpenFrame;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/tencent/open/agent/OpenFrame;->h:Lnq3/b;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lnq3/b;->e(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p2, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;->a:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p2, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;->b:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/open/agent/GroupListOpenFrame$b;->d:Lcom/tencent/open/agent/GroupListOpenFrame;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/tencent/open/agent/OpenFrame;->h:Lnq3/b;

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Lnq3/b;->c(I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/open/agent/GroupListOpenFrame$b;->d:Lcom/tencent/open/agent/GroupListOpenFrame;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/open/agent/OpenFrame;->i:Lcom/tencent/open/agent/FriendChooser;

    .line 101
    .line 102
    iget v2, v2, Lcom/tencent/open/agent/FriendChooser;->D0:F

    .line 103
    .line 104
    const/high16 v3, 0x41200000    # 10.0f

    .line 105
    .line 106
    mul-float/2addr v2, v3

    .line 107
    float-to-int v2, v2

    .line 108
    if-nez p1, :cond_1

    .line 109
    .line 110
    iget-object v3, p2, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;->c:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    const v4, 0x7f080924

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/open/agent/GroupListOpenFrame$b;->getCount()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/lit8 v3, v3, -0x1

    .line 124
    .line 125
    if-ne p1, v3, :cond_2

    .line 126
    .line 127
    iget-object v3, p2, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;->c:Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    const v4, 0x7f08091b

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v3, p2, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;->c:Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    const v4, 0x7f08091e

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object v3, p2, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;->c:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    invoke-virtual {v3, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/open/agent/GroupListOpenFrame$b$b;->c:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    new-instance v0, Lcom/tencent/open/agent/GroupListOpenFrame$b$a;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/open/agent/GroupListOpenFrame$b$a;-><init>(Lcom/tencent/open/agent/GroupListOpenFrame$b;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p0, p1}, Lnq3/a;->getItemId(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    move v2, p1

    .line 168
    move-object v3, v7

    .line 169
    move-object v4, p3

    .line 170
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 171
    .line 172
    .line 173
    return-object v7
.end method
