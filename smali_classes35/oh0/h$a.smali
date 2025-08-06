.class Loh0/h$a;
.super Llp1/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loh0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Loh0/h;


# direct methods
.method constructor <init>(Loh0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 2
    .line 3
    invoke-direct {p0}, Llp1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Loh0/h$a;->a:Loh0/h;

    .line 2
    .line 3
    invoke-static {v0}, Loh0/h;->p(Loh0/h;)Loh0/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Loh0/h$a;->a:Loh0/h;

    .line 10
    .line 11
    invoke-static {v0}, Loh0/h;->p(Loh0/h;)Loh0/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Loh0/i;->j()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public h(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 2
    .line 3
    invoke-static {p1}, Loh0/h;->p(Loh0/h;)Loh0/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 10
    .line 11
    invoke-static {p1}, Loh0/h;->p(Loh0/h;)Loh0/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Loh0/i;->j()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public i(ZILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 2
    .line 3
    invoke-static {p1}, Loh0/h;->p(Loh0/h;)Loh0/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 10
    .line 11
    invoke-static {p1}, Loh0/h;->p(Loh0/h;)Loh0/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Loh0/i;->j()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 19
    .line 20
    invoke-static {p1}, Loh0/h;->u(Loh0/h;)Landroid/widget/EditText;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 27
    .line 28
    invoke-static {p1}, Loh0/h;->u(Loh0/h;)Landroid/widget/EditText;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2}, Loh0/h;->M(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-static {p1, p3}, Loh0/h;->v(Loh0/h;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 52
    .line 53
    invoke-static {p1, p2, p3}, Loh0/h;->w(Loh0/h;ZZ)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public j(ZLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;II)V
    .locals 2

    .line 1
    iget-object p5, p0, Loh0/h$a;->a:Loh0/h;

    .line 2
    .line 3
    invoke-static {p5}, Loh0/h;->p(Loh0/h;)Loh0/i;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    if-eqz p5, :cond_6

    .line 8
    .line 9
    const/4 p5, 0x1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    new-instance p1, Loh0/j;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Loh0/j;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V

    .line 15
    .line 16
    .line 17
    instance-of v0, p3, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p3, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->getAtType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->getAtRole()Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;->getColor()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    long-to-int p3, v0

    .line 42
    invoke-static {p3}, Lwh0/d;->g(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p3}, Loh0/j;->c(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 p3, 0x40

    .line 51
    .line 52
    if-ne v0, p3, :cond_1

    .line 53
    .line 54
    iget-object p3, p0, Loh0/h$a;->a:Loh0/h;

    .line 55
    .line 56
    invoke-static {p3}, Loh0/h;->t(Loh0/h;)Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const v0, 0x7f080fd9

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1, p3}, Loh0/j;->c(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object p3, p0, Loh0/h$a;->a:Loh0/h;

    .line 76
    .line 77
    invoke-static {p3}, Loh0/h;->t(Loh0/h;)Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    const v0, 0x7f080fd6

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p1, p3}, Loh0/j;->c(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    iget-object p3, p0, Loh0/h$a;->a:Loh0/h;

    .line 96
    .line 97
    invoke-static {p3}, Loh0/h;->p(Loh0/h;)Loh0/i;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3, p2, p1}, Loh0/i;->a(Ljava/lang/String;Loh0/i$b;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 105
    .line 106
    invoke-static {p1}, Loh0/h;->r(Loh0/h;)Lcom/tencent/guild/aio/input/at/quickAt/dialogui/component/searchbar/SearchBarGridView;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Loh0/h$a;->a:Loh0/h;

    .line 111
    .line 112
    invoke-static {p2}, Loh0/h;->p(Loh0/h;)Loh0/i;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Loh0/i;->getCount()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    sub-int/2addr p2, p5

    .line 121
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->smoothScrollToPosition(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 126
    .line 127
    invoke-static {p1}, Loh0/h;->p(Loh0/h;)Loh0/i;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p3}, Loh0/i;->k(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    if-nez p4, :cond_4

    .line 138
    .line 139
    move p3, p5

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move p3, p2

    .line 142
    :goto_2
    invoke-virtual {p1, p3}, Loh0/h;->M(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 146
    .line 147
    if-nez p4, :cond_5

    .line 148
    .line 149
    invoke-static {p1}, Loh0/h;->u(Loh0/h;)Landroid/widget/EditText;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move p5, p2

    .line 165
    :goto_3
    invoke-static {p1, p5, p2}, Loh0/h;->w(Loh0/h;ZZ)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Loh0/h$a;->a:Loh0/h;

    .line 169
    .line 170
    invoke-static {p1, p4}, Loh0/h;->v(Loh0/h;I)V

    .line 171
    .line 172
    .line 173
    :cond_6
    return-void
.end method
