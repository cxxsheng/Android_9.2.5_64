.class public Lcom/tencent/mobileqq/guild/robot/components/auth/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/robot/components/auth/e$d;,
        Lcom/tencent/mobileqq/guild/robot/components/auth/e$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/guild/robot/components/auth/e$d;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

.field private D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/a;",
            ">;"
        }
    .end annotation
.end field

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

.field private final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/a;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/robot/components/auth/a;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/guild/robot/components/auth/e$c;

.field private final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->F:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->G:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->H:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->I:Ljava/util/List;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->m:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/auth/e$c;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/e$c;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->J:Lcom/tencent/mobileqq/guild/robot/components/auth/e$c;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->D:Ljava/util/List;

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

.method public k0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public l0()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->G:Ljava/util/List;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->F:Ljava/util/List;

    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/2addr v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return v1
.end method

.method public m0(Lcom/tencent/mobileqq/guild/robot/components/auth/e$d;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/robot/components/auth/e$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->D:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/guild/robot/components/auth/a;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/e$d;->n(Lcom/tencent/mobileqq/guild/robot/components/auth/e$d;Lcom/tencent/mobileqq/guild/robot/components/auth/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/robot/components/auth/e$d;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->m:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/auth/e$d;

    .line 8
    .line 9
    const v1, 0x7f0d09a3

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->J:Lcom/tencent/mobileqq/guild/robot/components/auth/e$c;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/e$d;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/e;Landroid/view/View;Lcom/tencent/mobileqq/guild/robot/components/auth/e$c;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public o0(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->C:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->C:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->h(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->f()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->i(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->F:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->G:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;

    .line 71
    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->G:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->f()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->f()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->H:Ljava/util/List;

    .line 131
    .line 132
    new-instance v4, Lcom/tencent/mobileqq/guild/robot/components/auth/a;

    .line 133
    .line 134
    invoke-direct {v4, v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/auth/a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;

    .line 156
    .line 157
    new-instance v1, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->F:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->f()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_7

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$Permission;->f()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;->a()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_9

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->I:Ljava/util/List;

    .line 216
    .line 217
    new-instance v3, Lcom/tencent/mobileqq/guild/robot/components/auth/a;

    .line 218
    .line 219
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/auth/a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo$ClassInfo;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->I:Ljava/util/List;

    .line 227
    .line 228
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/auth/e$a;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/robot/components/auth/e$a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/e;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->H:Ljava/util/List;

    .line 237
    .line 238
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/auth/e$b;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/robot/components/auth/e$b;-><init>(Lcom/tencent/mobileqq/guild/robot/components/auth/e;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->H:Ljava/util/List;

    .line 247
    .line 248
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->D:Ljava/util/List;

    .line 249
    .line 250
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/components/auth/e$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->m0(Lcom/tencent/mobileqq/guild/robot/components/auth/e$d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/robot/components/auth/e$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->G:Ljava/util/List;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->F:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->C:Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/robot/components/auth/RobotAuthorizeAddInfo;->h(I)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->H:Ljava/util/List;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->I:Ljava/util/List;

    .line 59
    .line 60
    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->D:Ljava/util/List;

    .line 61
    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/guild/robot/components/auth/e;->E:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
