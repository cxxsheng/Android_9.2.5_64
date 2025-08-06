.class public Lcom/tencent/mobileqq/qqexpand/fragment/d;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Lcom/tencent/mobileqq/qqexpand/fragment/c;

.field private final E:Landroid/support/v7/widget/RecyclerView;

.field private final F:Landroid/app/Activity;

.field private G:I

.field private H:I

.field private I:Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;

.field private J:I

.field private K:Ldp2/g;

.field d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;

.field private final e:Ldp2/d;

.field private final f:Lcom/tencent/mobileqq/qqexpand/fragment/f;

.field private final h:Ldp2/g$c;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/b;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;


# direct methods
.method public constructor <init>(Ldp2/d;Lcom/tencent/mobileqq/qqexpand/fragment/f;Ldp2/g$c;Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;Landroid/support/v7/widget/RecyclerView;Landroid/app/Activity;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->J:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->e:Ldp2/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->E:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->F:Landroid/app/Activity;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->H:I

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->m:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 28
    .line 29
    const/4 p5, 0x1

    .line 30
    iput p5, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mType:I

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->f:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->h:Ldp2/g$c;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->G:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public A(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->m:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mFooterType:I

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p1, v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    return p1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v0, v0, Ldp2/e;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    return p1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v0, v0, Ldp2/i;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x7

    .line 54
    return p1

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mAlumbasicdata:Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    return p1

    .line 69
    :cond_4
    const/4 p1, 0x0

    .line 70
    return p1

    .line 71
    :cond_5
    const/4 p1, 0x1

    .line 72
    return p1
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(ILcom/tencent/mobileqq/qqexpand/bean/feed/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/bean/feed/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->I:Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->w(Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_9

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_8

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    if-eq v0, v2, :cond_6

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    if-eq v0, v2, :cond_4

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    check-cast p1, Ldp2/h;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->G:I

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1, v0, v1}, Ldp2/h;->b(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    check-cast p1, Ldp2/g;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 56
    .line 57
    if-nez p2, :cond_3

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->G:I

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1, v0, v1}, Ldp2/g;->h(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_4
    check-cast p1, Ldp2/l;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;

    .line 75
    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->G:I

    .line 79
    .line 80
    :cond_5
    invoke-virtual {p1, v0, v1}, Ldp2/l;->c(Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    check-cast p1, Ldp2/b;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 93
    .line 94
    if-nez p2, :cond_7

    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->G:I

    .line 97
    .line 98
    :cond_7
    invoke-virtual {p1, p1, v0, v1}, Ldp2/b;->b(Ldp2/b;Lcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    check-cast p1, Ldp2/a;

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->J:I

    .line 106
    .line 107
    invoke-virtual {p1, p1, p2, v0}, Ldp2/a;->b(Ldp2/a;Lcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_9
    check-cast p1, Ldp2/k;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->m:Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 114
    .line 115
    invoke-virtual {p1, p1, p2}, Ldp2/k;->b(Ldp2/k;Lcom/tencent/mobileqq/qqexpand/bean/feed/b;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_a
    check-cast p1, Ldp2/j;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 128
    .line 129
    if-nez p2, :cond_b

    .line 130
    .line 131
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->G:I

    .line 132
    .line 133
    :cond_b
    invoke-virtual {p1, p1, v0, v1}, Ldp2/j;->b(Ldp2/j;Lcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->f:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 137
    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqexpand/fragment/f;->C4()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ne v1, p2, :cond_c

    .line 145
    .line 146
    iget-object p2, p1, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->i()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_c

    .line 153
    .line 154
    iget-object p1, p1, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->n()V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_c
    iget-object p1, p1, Ldp2/j;->G:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->o()V

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->D:Lcom/tencent/mobileqq/qqexpand/fragment/c;

    .line 166
    .line 167
    if-eqz p1, :cond_d

    .line 168
    .line 169
    iget-object p2, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/fragment/c;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 11

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p2, :cond_8

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p2, v2, :cond_7

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq p2, v3, :cond_6

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-eq p2, v3, :cond_4

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    if-eq p2, v2, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x6

    .line 32
    if-eq p2, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x7

    .line 35
    if-eq p2, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->F:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ldp2/h;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->d:Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;

    .line 51
    .line 52
    invoke-direct {p2, p1, v0}, Ldp2/h;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendCampusVerifyTipsView$a;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->F:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/TabLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Ldp2/g;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->h:Ldp2/g$c;

    .line 70
    .line 71
    invoke-direct {p2, p1, v0}, Ldp2/g;-><init>(Landroid/view/View;Ldp2/g$c;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->K:Ldp2/g;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Ldp2/g;->destroy()V

    .line 79
    .line 80
    .line 81
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->K:Ldp2/g;

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_3
    const p2, 0x7f0d0b5b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Ldp2/l;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->F:Landroid/app/Activity;

    .line 95
    .line 96
    invoke-direct {p2, p1, v0}, Ldp2/l;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->F:Landroid/app/Activity;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lcooperation/vip/widget/VipGeneralGdtShowView;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->F:Landroid/app/Activity;

    .line 113
    .line 114
    const v3, 0x7f0d204a

    .line 115
    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    invoke-direct {p2, v1, v3, v4, v2}, Lcooperation/vip/widget/VipGeneralGdtShowView;-><init>(Landroid/content/Context;III)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->g()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {p2}, Lcooperation/vip/widget/VipGeneralGdtShowView;->g()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ldp2/b;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->F:Landroid/app/Activity;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->f:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 139
    .line 140
    invoke-direct {v0, p1, v1, v2, p2}, Ldp2/b;-><init>(Landroid/view/View;Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/fragment/f;Lcooperation/vip/widget/VipGeneralGdtShowView;)V

    .line 141
    .line 142
    .line 143
    move-object p2, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    :goto_0
    const/4 p2, 0x0

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const p2, 0x7f0d15c2

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p2, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance p2, Ldp2/a;

    .line 155
    .line 156
    iget-object v7, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->E:Landroid/support/v7/widget/RecyclerView;

    .line 157
    .line 158
    iget v8, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->G:I

    .line 159
    .line 160
    iget-object v9, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->f:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 161
    .line 162
    iget v10, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->H:I

    .line 163
    .line 164
    move-object v5, p2

    .line 165
    invoke-direct/range {v5 .. v10}, Ldp2/a;-><init>(Landroid/view/View;Landroid/support/v7/widget/RecyclerView;ILcom/tencent/mobileqq/qqexpand/fragment/f;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFooterView;

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->F:Landroid/app/Activity;

    .line 172
    .line 173
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFooterView;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance p2, Ldp2/k;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->f:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 182
    .line 183
    invoke-direct {p2, p1, v0}, Ldp2/k;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/qqexpand/fragment/f;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;

    .line 188
    .line 189
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->F:Landroid/app/Activity;

    .line 190
    .line 191
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendFeedView;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance p2, Ldp2/j;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->f:Lcom/tencent/mobileqq/qqexpand/fragment/f;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->e:Ldp2/d;

    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->F:Landroid/app/Activity;

    .line 204
    .line 205
    invoke-direct {p2, p1, v0, v1, v2}, Ldp2/j;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/qqexpand/fragment/f;Ldp2/d;Landroid/app/Activity;)V

    .line 206
    .line 207
    .line 208
    :goto_1
    return-object p2
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->K:Ldp2/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldp2/g;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ldp2/g;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Ldp2/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Ldp2/g;->destroy()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Ldp2/j;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Ldp2/j;

    .line 19
    .line 20
    invoke-virtual {p1}, Ldp2/j;->g()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->C:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public remove(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move v1, v0

    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v1
.end method

.method public t(I)Lcom/tencent/mobileqq/qqexpand/bean/feed/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz p1, :cond_0

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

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

.method public v(Ldp2/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->K:Ldp2/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldp2/g;->k(Ldp2/f;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_5

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;

    .line 26
    .line 27
    instance-of v2, v2, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v0

    .line 42
    :goto_1
    iget-object v2, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;->appInfoList:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_5

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->I:Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;

    .line 51
    .line 52
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->getItemCount()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v0, v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->getItemViewType(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->i:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v3, v1

    .line 74
    :goto_3
    move v1, v3

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->I:Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo;

    .line 78
    .line 79
    :goto_4
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_5
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/qqexpand/fragment/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->D:Lcom/tencent/mobileqq/qqexpand/fragment/c;

    .line 2
    .line 3
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/d;->G:I

    .line 2
    .line 3
    return-void
.end method
