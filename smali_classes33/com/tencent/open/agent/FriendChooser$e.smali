.class public Lcom/tencent/open/agent/FriendChooser$e;
.super Lnq3/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/FriendChooser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "e"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/FriendChooser;


# direct methods
.method protected constructor <init>(Lcom/tencent/open/agent/FriendChooser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/FriendChooser$e;->d:Lcom/tencent/open/agent/FriendChooser;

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
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser$e;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser$e;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/agent/FriendChooser$e;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/FriendChooser$e;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/open/agent/datamodel/Friend;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/open/agent/FriendChooser$i;

    .line 10
    .line 11
    invoke-direct {p2}, Lcom/tencent/open/agent/FriendChooser$i;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/open/agent/FriendChooser$e;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f0d0abd

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0a188f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v2, p2, Lcom/tencent/open/agent/FriendChooser$i;->c:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v8, v1

    .line 43
    move-object v1, p2

    .line 44
    move-object p2, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/open/agent/FriendChooser$i;

    .line 51
    .line 52
    :goto_0
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    new-array v0, v0, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const-string/jumbo v2, "FriendChooser rr == nul pos="

    .line 59
    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x1

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    const-string/jumbo v1, "qqBaseActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v2, v0, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    const-string/jumbo v3, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    :cond_2
    iget-object v2, p0, Lcom/tencent/open/agent/FriendChooser$e;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/open/agent/FriendChooser;->T2()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, v0, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lnq3/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v0, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 103
    .line 104
    :cond_3
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, v0, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    iget-object v2, v1, Lcom/tencent/open/agent/FriendChooser$i;->c:Landroid/widget/ImageView;

    .line 117
    .line 118
    const v3, 0x7f081855

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v1, Lcom/tencent/open/agent/FriendChooser$i;->c:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-object v0, v0, Lcom/tencent/open/agent/datamodel/Friend;->h:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v3, Lcom/tencent/open/agent/FriendChooser$e$a;

    .line 133
    .line 134
    invoke-direct {v3, p0, v1}, Lcom/tencent/open/agent/FriendChooser$e$a;-><init>(Lcom/tencent/open/agent/FriendChooser$e;Landroid/widget/ImageView;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0, v3}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    iget-object v0, v1, Lcom/tencent/open/agent/FriendChooser$i;->c:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p0, p1}, Lnq3/a;->getItemId(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    move v3, p1

    .line 155
    move-object v4, p2

    .line 156
    move-object v5, p3

    .line 157
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 158
    .line 159
    .line 160
    return-object p2
.end method
