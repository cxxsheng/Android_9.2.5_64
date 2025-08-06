.class Lcom/tencent/timi/game/team/impl/chat/a$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/team/impl/chat/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/tencent/timi/game/team/impl/chat/a;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/team/impl/chat/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a;->p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a$h;->a(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/timi/game/team/impl/chat/a$i;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method b(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a;->p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a$h;->b(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a;->p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a$h;->b(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lyn4/g;

    .line 25
    .line 26
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lyn4/g;

    .line 31
    .line 32
    invoke-interface {v2, p1, p2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lzn4/c;->l()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    const-class v0, Lfn4/a;

    .line 44
    .line 45
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lfn4/a;

    .line 50
    .line 51
    invoke-interface {v0}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/timi/game/team/impl/chat/a;->p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/tencent/timi/game/team/impl/chat/a$h;->b(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 80
    .line 81
    iget-object v4, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 82
    .line 83
    iget-object v4, v4, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const-wide/16 v6, 0x0

    .line 90
    .line 91
    cmp-long v4, v4, v6

    .line 92
    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    iget-object v3, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 96
    .line 97
    invoke-static {v3, v0}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a;->p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lyn4/g;

    .line 118
    .line 119
    invoke-interface {v1, p1, p2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Lzn4/c;->R()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v0, p1}, Lcom/tencent/timi/game/team/impl/chat/a$h;->c(Lcom/tencent/timi/game/team/impl/chat/a$h;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/chat/a;->m0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a;->p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a$h;->a(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/timi/game/team/impl/chat/a$d;

    .line 31
    .line 32
    const-string/jumbo v2, "TeamAtListView"

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/timi/game/team/impl/chat/a$d;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a;->n0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$e;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a;->n0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/chat/a;->p0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$h;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tencent/timi/game/team/impl/chat/a$h;->a(Lcom/tencent/timi/game/team/impl/chat/a$h;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/team/impl/chat/a$e;->a(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method d(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/chat/a;->m0(Lcom/tencent/timi/game/team/impl/chat/a;)Lcom/tencent/timi/game/team/impl/chat/a$f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/chat/a;->o0(Lcom/tencent/timi/game/team/impl/chat/a;)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v0, "\u5b8c\u6210"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/team/impl/chat/a$i;->b:Lcom/tencent/timi/game/team/impl/chat/a;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/timi/game/team/impl/chat/a;->o0(Lcom/tencent/timi/game/team/impl/chat/a;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "\u591a\u9009"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
