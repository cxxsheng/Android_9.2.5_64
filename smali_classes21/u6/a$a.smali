.class public Lu6/a$a;
.super Lu6/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public E:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

.field public F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

.field public G:Lcom/qzone/cover/ui/QzoneVipDecorator;

.field private H:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

.field private I:Lcom/tencent/widget/ActionSheet;

.field private J:Ljava/lang/String;

.field private K:Ls6/a;

.field private L:Lcom/qzone/reborn/feedx/widget/header/c;

.field private M:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu6/g;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lu6/a$a;->J:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p1, Lu6/a$a$c;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lu6/a$a$c;-><init>(Lu6/a$a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lu6/a$a;->M:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic C(Lu6/a$a;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lu6/a$a;->I:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lu6/a$a;)Lcom/qzone/reborn/feedx/widget/header/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lu6/a$a;->L:Lcom/qzone/reborn/feedx/widget/header/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E(Lu6/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lu6/a$a;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F(Lu6/a$a;)Ls6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lu6/a$a;->K:Ls6/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lu6/a$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6/a$a;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private I()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lu6/a$a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu6/a$a$a;-><init>(Lu6/a$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public A(JLq6/a;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lu6/g;->A(JLq6/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lu6/a$a;->E:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 5
    .line 6
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p3, v0, v1}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 36
    .line 37
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/app/Activity;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {p3, v0, v1, v3}, Lcom/qzone/cover/ui/QzoneFacadeDecorator;->r(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lu6/a$a;->G:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 65
    .line 66
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/app/Activity;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p3, v0, p1, v3}, Lcom/qzone/cover/ui/QzoneVipDecorator;->w(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lu6/a$a;->E:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lu6/a$a;->G:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lu6/a$a;->L:Lcom/qzone/reborn/feedx/widget/header/c;

    .line 108
    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    iget-object p2, p0, Lu6/a$a;->G:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 112
    .line 113
    invoke-interface {p1}, Lcom/qzone/reborn/feedx/widget/header/c;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, p1}, Lcom/qzone/cover/ui/QzoneVipDecorator;->r(Landroidx/lifecycle/Lifecycle;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    iget-object p1, p0, Lu6/a$a;->H:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 121
    .line 122
    iget-wide p2, p0, Lu6/g;->C:J

    .line 123
    .line 124
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iget-object p3, p0, Lu6/a$a;->G:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 129
    .line 130
    invoke-virtual {p3}, Lcom/qzone/cover/ui/QzoneVipDecorator;->u()Landroid/view/View$OnClickListener;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const/4 v0, 0x2

    .line 135
    invoke-virtual {p1, v0, p2, p3}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->n(ILjava/lang/String;Landroid/view/View$OnClickListener;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/16 p2, 0x8

    .line 140
    .line 141
    if-eqz p1, :cond_1

    .line 142
    .line 143
    iget-object p1, p0, Lu6/a$a;->G:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    iget-object p1, p0, Lu6/a$a;->H:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;->j()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lu6/a$a;->H:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lu6/a$a;->G:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 160
    .line 161
    const/4 p2, 0x0

    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void
.end method

.method B(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public H(Lcom/qzone/reborn/feedx/widget/header/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6/a$a;->L:Lcom/qzone/reborn/feedx/widget/header/c;

    .line 2
    .line 3
    return-void
.end method

.method public J(Ls6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6/a$a;->K:Ls6/a;

    .line 2
    .line 3
    return-void
.end method

.method public K(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu6/a$a;->L:Lcom/qzone/reborn/feedx/widget/header/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/qzone/reborn/feedx/widget/header/c;->getHostActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lu6/a$a;->K:Ls6/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ls6/a;->b()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :try_start_0
    iget-wide v3, p0, Lu6/g;->C:J

    .line 23
    .line 24
    invoke-static {v3, v4}, Lr6/b;->f(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lu6/g;->D:Lq6/a;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lq6/a;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    :cond_2
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v0, v1

    .line 41
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    iget-wide v4, p0, Lu6/g;->C:J

    .line 49
    .line 50
    invoke-static {v4, v5}, Lr6/b;->f(J)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const v0, 0x7f126b40

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const v0, 0x7f126c6e

    .line 61
    .line 62
    .line 63
    :goto_1
    new-instance v4, Lcom/tencent/widget/ActionMenuItem;

    .line 64
    .line 65
    iget-object v5, p0, Lh25/f;->e:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5, v0}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v5, 0xde

    .line 76
    .line 77
    invoke-direct {v4, v0, v5, v2}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_5
    new-instance v0, Lcom/tencent/widget/ActionMenuItem;

    .line 84
    .line 85
    iget-object v4, p0, Lh25/f;->e:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4, p1}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/16 v4, 0xdc

    .line 96
    .line 97
    invoke-direct {v0, p1, v4, v2}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/tencent/widget/ActionMenuItem;

    .line 104
    .line 105
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v4, 0x7f126b46

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v4}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/16 v4, 0xdd

    .line 119
    .line 120
    invoke-direct {p1, v0, v4, v2}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    new-instance p1, Lcom/tencent/widget/ActionMenuItem;

    .line 133
    .line 134
    const-string/jumbo v0, "\u3010Debug\u3011\u9009\u62e9WNS\u6d4b\u8bd5\u73af\u5883"

    .line 135
    .line 136
    .line 137
    const/16 v4, 0xe4

    .line 138
    .line 139
    invoke-direct {p1, v0, v4, v2}, Lcom/tencent/widget/ActionMenuItem;-><init>(Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object p1, p0, Lu6/a$a;->L:Lcom/qzone/reborn/feedx/widget/header/c;

    .line 146
    .line 147
    invoke-interface {p1}, Lcom/qzone/reborn/feedx/widget/header/c;->getHostActivity()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p0, Lu6/a$a;->M:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 152
    .line 153
    invoke-static {p1, v3, v0}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lu6/a$a;->I:Lcom/tencent/widget/ActionSheet;

    .line 158
    .line 159
    const v0, 0x7f1208b4

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lu6/a$a;->I:Lcom/tencent/widget/ActionSheet;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->setOutsideDismissEnable(Z)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lu6/a$a;->I:Lcom/tencent/widget/ActionSheet;

    .line 171
    .line 172
    new-instance v0, Lu6/a$a$b;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Lu6/a$a$b;-><init>(Lu6/a$a;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lu6/a$a;->I:Lcom/tencent/widget/ActionSheet;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :catch_0
    move-exception p1

    .line 187
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-void

    .line 191
    :cond_7
    :goto_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 192
    .line 193
    const-string/jumbo v0, "showFacadeActionSheetDialog with context = null"

    .line 194
    .line 195
    .line 196
    aput-object v0, p1, v2

    .line 197
    .line 198
    const-string/jumbo v0, "JsonInflateViewModel"

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public q()V
    .locals 6

    .line 1
    invoke-super {p0}, Lh25/f;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/high16 v1, 0x42f00000    # 120.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 23
    .line 24
    const/high16 v2, 0x42e60000    # 115.0f

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 31
    .line 32
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/high16 v4, 0x42860000    # 67.0f

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sub-int/2addr v2, v5

    .line 45
    div-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    sub-int/2addr v3, v2

    .line 48
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 49
    .line 50
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    sub-int/2addr v1, v3

    .line 61
    div-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    sub-int/2addr v2, v1

    .line 64
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65
    .line 66
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    .line 68
    const/high16 v2, 0x42d20000    # 105.0f

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v2, v3

    .line 79
    div-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 83
    .line 84
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85
    .line 86
    const/high16 v2, 0x42b80000    # 92.0f

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sub-int/2addr v2, v3

    .line 97
    div-int/lit8 v2, v2, 0x2

    .line 98
    .line 99
    add-int/2addr v1, v2

    .line 100
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 101
    .line 102
    iget-object v1, p0, Lh25/f;->e:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void
.end method

.method v()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "qzone_avatar_view"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a57f4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 11
    .line 12
    iput-object v0, p0, Lu6/a$a;->E:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 13
    .line 14
    iget-object v1, p0, Lh25/f;->e:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f126ce3

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0a57f1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 44
    .line 45
    iput-object v0, p0, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 46
    .line 47
    iget-object v0, p0, Lu6/a$a;->E:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 48
    .line 49
    const/high16 v1, 0x42f00000    # 120.0f

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/high16 v3, 0x42860000    # 67.0f

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-int/2addr v2, v4

    .line 62
    div-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    const/high16 v4, 0x42e60000    # 115.0f

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sub-int/2addr v5, v6

    .line 75
    div-int/lit8 v5, v5, 0x2

    .line 76
    .line 77
    invoke-virtual {v0, v2, v5}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->setLocationOffest(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    sub-int/2addr v2, v5

    .line 91
    div-int/lit8 v2, v2, 0x2

    .line 92
    .line 93
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    sub-int/2addr v4, v5

    .line 102
    div-int/lit8 v4, v4, 0x2

    .line 103
    .line 104
    invoke-virtual {v0, v2, v4}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->setLocationOffest(II)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 108
    .line 109
    const v2, 0x7f0a57f2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 117
    .line 118
    iput-object v0, p0, Lu6/a$a;->G:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 119
    .line 120
    iget-object v0, p0, Lh25/f;->e:Landroid/view/View;

    .line 121
    .line 122
    const v2, 0x7f0a57f3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 130
    .line 131
    iput-object v0, p0, Lu6/a$a;->H:Lcom/qzone/cover/ui/QzoneVipAnimateDecorator;

    .line 132
    .line 133
    iget-object v0, p0, Lu6/a$a;->E:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 134
    .line 135
    iget-object v2, p0, Lu6/a$a;->F:Lcom/qzone/cover/ui/QzoneFacadeDecorator;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lcom/qzone/cover/ui/QzoneAvatarDecorator;->setFacadeDecorator(Lcom/qzone/cover/ui/QzoneComponentDecorator;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lu6/a$a;->G:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    sub-int/2addr v1, v2

    .line 151
    div-int/lit8 v1, v1, 0x2

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->setLocationOffest(II)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lu6/a$a;->E:Lcom/qzone/cover/ui/QzoneAvatarDecorator;

    .line 158
    .line 159
    invoke-direct {p0}, Lu6/a$a;->I()Landroid/view/View$OnClickListener;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method x(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
