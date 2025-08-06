.class public Lcom/tencent/mobileqq/guild/robot/components/auth/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;,
        Lcom/tencent/mobileqq/guild/robot/components/auth/c$f;,
        Lcom/tencent/mobileqq/guild/robot/components/auth/c$a;,
        Lcom/tencent/mobileqq/guild/robot/components/auth/c$c;,
        Lcom/tencent/mobileqq/guild/robot/components/auth/c$e;,
        Lcom/tencent/mobileqq/guild/robot/components/auth/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

.field private D:I

.field private E:I

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;",
            ">;"
        }
    .end annotation
.end field

.field private H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->F:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->G:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->m:Landroid/content/Context;

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->D:I

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->H:Ljava/util/List;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->I:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/guild/robot/components/auth/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->p0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(ILcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 2
    .line 3
    const p2, 0x7f121924

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private p0(Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->G:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->i(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->F:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->i(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->C:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->h(I)V

    .line 51
    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->E:I

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->I:Ljava/util/List;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->H:Ljava/util/List;

    .line 61
    .line 62
    :goto_2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->J:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->J:Ljava/util/List;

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
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->J:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->c(Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public l0(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->I:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->m0(ILcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->H:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->m0(ILcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->I:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;-><init>(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->H:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->b()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->f()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->h()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->F:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->G:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->I:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->I:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    sub-int/2addr v7, v5

    .line 110
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 115
    .line 116
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->c(Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->I:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    sub-int/2addr v7, v5

    .line 129
    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->I:Ljava/util/List;

    .line 133
    .line 134
    new-instance v7, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 135
    .line 136
    invoke-direct {v7, v4, v1, v3}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;-><init>(ILcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->G:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->f()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_4

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->f()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_4

    .line 183
    .line 184
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->I:Ljava/util/List;

    .line 185
    .line 186
    new-instance v7, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 187
    .line 188
    invoke-direct {v7, v5, v1, v4}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;-><init>(ILcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->H:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->H:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    sub-int/2addr v6, v5

    .line 226
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 231
    .line 232
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->c(Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_7

    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->H:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    sub-int/2addr v6, v5

    .line 245
    invoke-interface {v1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->H:Ljava/util/List;

    .line 249
    .line 250
    new-instance v6, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 251
    .line 252
    invoke-direct {v6, v4, v0, v3}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;-><init>(ILcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->F:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_6

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;

    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->f()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_8

    .line 285
    .line 286
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->f()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;->a()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_8

    .line 299
    .line 300
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->H:Ljava/util/List;

    .line 301
    .line 302
    new-instance v8, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 303
    .line 304
    invoke-direct {v8, v5, v0, v6}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;-><init>(ILcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->I:Ljava/util/List;

    .line 312
    .line 313
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 314
    .line 315
    const/4 v1, 0x3

    .line 316
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;-><init>(ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->H:Ljava/util/List;

    .line 323
    .line 324
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 325
    .line 326
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;-><init>(ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->g()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    iput p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->E:I

    .line 337
    .line 338
    if-ne p1, v5, :cond_a

    .line 339
    .line 340
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->I:Ljava/util/List;

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->H:Ljava/util/List;

    .line 344
    .line 345
    :goto_3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->J:Ljava/util/List;

    .line 346
    .line 347
    return-void
.end method

.method public n0()Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->C:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public o0(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->C:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->G:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->F:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->H:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->I:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->D:I

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->l0(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/robot/components/auth/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/components/auth/c$c;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->J:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$c;->l(Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/robot/components/auth/c$f;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/components/auth/c$f;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->J:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->D:I

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->E:I

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$f;->q(Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;II)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/robot/components/auth/c$e;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/components/auth/c$e;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    if-ne p2, v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->J:Ljava/util/List;

    .line 57
    .line 58
    add-int/lit8 v2, p2, 0x1

    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;->c(Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eq v0, v1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    move v1, v0

    .line 75
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->J:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->D:I

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->E:I

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$e;->o(Lcom/tencent/mobileqq/guild/robot/components/auth/c$d;IIZ)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/c;->m:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Lcom/tencent/mobileqq/guild/robot/components/auth/c$c;

    .line 11
    .line 12
    const v1, 0x7f0d09c7

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$c;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/c;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    if-ne p2, v1, :cond_1

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/mobileqq/guild/robot/components/auth/c$f;

    .line 27
    .line 28
    const v1, 0x7f0d09c4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$f;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/c;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    const/4 v1, 0x1

    .line 40
    if-ne p2, v1, :cond_2

    .line 41
    .line 42
    const p2, 0x7f0d09c8

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Lcom/tencent/mobileqq/guild/robot/components/auth/c$e;

    .line 50
    .line 51
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$e;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/c;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_2
    const/4 v1, 0x3

    .line 56
    if-ne p2, v1, :cond_3

    .line 57
    .line 58
    const p2, 0x7f0d09c6

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lcom/tencent/mobileqq/guild/robot/components/auth/c$b;

    .line 66
    .line 67
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$b;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/c;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    const p2, 0x7f0d09a9

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lcom/tencent/mobileqq/guild/robot/components/auth/c$a;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/c$a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/c;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-object p2
.end method
