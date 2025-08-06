.class public Lcooperation/qqfav/widget/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqfav/widget/a$c;,
        Lcooperation/qqfav/widget/a$b;
    }
.end annotation


# instance fields
.field C:I

.field D:Lmqq/app/AppRuntime;

.field d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field e:Z

.field f:I

.field h:Lcooperation/qqfav/widget/a$b;

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcooperation/qqfav/widget/a$b;IILmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcooperation/qqfav/widget/a;->e:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 12
    .line 13
    iput-object v0, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcooperation/qqfav/widget/a;->i:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcooperation/qqfav/widget/a;->m:Ljava/util/List;

    .line 28
    .line 29
    iput p3, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 30
    .line 31
    iput-object p2, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 32
    .line 33
    iput p4, p0, Lcooperation/qqfav/widget/a;->C:I

    .line 34
    .line 35
    iput-object p5, p0, Lcooperation/qqfav/widget/a;->D:Lmqq/app/AppRuntime;

    .line 36
    .line 37
    iget-object p2, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    new-instance p2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 42
    .line 43
    invoke-direct {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 53
    .line 54
    const p3, 0x7f12110c

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 65
    .line 66
    new-instance p2, Lcooperation/qqfav/widget/a$a;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lcooperation/qqfav/widget/a$a;-><init>(Lcooperation/qqfav/widget/a;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-direct {p0}, Lcooperation/qqfav/widget/a;->b()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcooperation/qqfav/widget/a$b;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Lcooperation/qqfav/widget/a;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 2
    .line 3
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->g()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string/jumbo v0, "biz_src_qfav"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "big_brother_source_key"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "biz_src_jc_shoucang"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_0
    iget v0, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 41
    .line 42
    const/high16 v1, 0x10000

    .line 43
    .line 44
    and-int/2addr v0, v1

    .line 45
    const/4 v1, 0x0

    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 51
    .line 52
    invoke-interface {p1, v2, v2, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget-object v0, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v3, v2

    .line 63
    :goto_1
    if-eqz p1, :cond_4

    .line 64
    .line 65
    move p1, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move p1, v2

    .line 68
    :goto_2
    invoke-interface {v0, v3, p1, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 69
    .line 70
    .line 71
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 81
    .line 82
    and-int/lit16 v0, v0, 0x200

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    const/16 v0, 0x1a

    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 89
    .line 90
    .line 91
    :cond_5
    iget v0, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 92
    .line 93
    and-int/lit16 v0, v0, 0x4000

    .line 94
    .line 95
    const/16 v1, 0x40

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 100
    .line 101
    .line 102
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iget v3, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 108
    .line 109
    and-int/lit16 v3, v3, 0x80

    .line 110
    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    const/16 v3, 0x46

    .line 114
    .line 115
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 116
    .line 117
    .line 118
    :cond_7
    iget v3, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 119
    .line 120
    and-int/lit16 v3, v3, 0x100

    .line 121
    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    const/16 v3, 0x52

    .line 125
    .line 126
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 127
    .line 128
    .line 129
    :cond_8
    iget v3, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 130
    .line 131
    and-int/2addr v2, v3

    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    const/16 v2, 0x27

    .line 135
    .line 136
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 137
    .line 138
    .line 139
    :cond_9
    iget v2, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 140
    .line 141
    and-int/lit16 v2, v2, 0x400

    .line 142
    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    const/16 v2, 0x82

    .line 146
    .line 147
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 148
    .line 149
    .line 150
    :cond_a
    iget v2, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 151
    .line 152
    const v3, 0x8000

    .line 153
    .line 154
    .line 155
    and-int/2addr v2, v3

    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    const/16 v2, 0x83

    .line 159
    .line 160
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 161
    .line 162
    .line 163
    :cond_b
    iget v2, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 164
    .line 165
    and-int/lit8 v2, v2, 0x10

    .line 166
    .line 167
    if-eqz v2, :cond_c

    .line 168
    .line 169
    const/16 v2, 0x5e

    .line 170
    .line 171
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 172
    .line 173
    .line 174
    :cond_c
    iget v2, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 175
    .line 176
    and-int/2addr v1, v2

    .line 177
    if-eqz v1, :cond_d

    .line 178
    .line 179
    const/16 v1, 0x81

    .line 180
    .line 181
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 182
    .line 183
    .line 184
    :cond_d
    iget v1, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 185
    .line 186
    and-int/lit16 v1, v1, 0x800

    .line 187
    .line 188
    if-eqz v1, :cond_e

    .line 189
    .line 190
    const/16 v1, 0x34

    .line 191
    .line 192
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 193
    .line 194
    .line 195
    :cond_e
    iget v1, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 196
    .line 197
    and-int/lit16 v1, v1, 0x2000

    .line 198
    .line 199
    if-eqz v1, :cond_f

    .line 200
    .line 201
    const/16 v1, 0x37

    .line 202
    .line 203
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 204
    .line 205
    .line 206
    :cond_f
    iget v1, p0, Lcooperation/qqfav/widget/a;->f:I

    .line 207
    .line 208
    and-int/lit16 v1, v1, 0x1000

    .line 209
    .line 210
    if-eqz v1, :cond_10

    .line 211
    .line 212
    const/16 v1, 0x38

    .line 213
    .line 214
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/dx;->a(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 215
    .line 216
    .line 217
    :cond_10
    iget-object v1, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 218
    .line 219
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "qqfav.FavoriteActionSheet"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "dismiss|showing"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "dismiss|not showing"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method protected d(ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_a

    .line 3
    .line 4
    const/16 v0, 0x1a

    .line 5
    .line 6
    if-eq p1, v0, :cond_9

    .line 7
    .line 8
    const/16 v0, 0x27

    .line 9
    .line 10
    if-eq p1, v0, :cond_8

    .line 11
    .line 12
    const/16 v0, 0x34

    .line 13
    .line 14
    if-eq p1, v0, :cond_7

    .line 15
    .line 16
    const/16 v0, 0x40

    .line 17
    .line 18
    if-eq p1, v0, :cond_6

    .line 19
    .line 20
    const/16 v0, 0x46

    .line 21
    .line 22
    if-eq p1, v0, :cond_5

    .line 23
    .line 24
    const/16 v0, 0x52

    .line 25
    .line 26
    if-eq p1, v0, :cond_4

    .line 27
    .line 28
    const/16 v0, 0x5e

    .line 29
    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    const/16 v0, 0x37

    .line 33
    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x38

    .line 37
    .line 38
    if-eq p1, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x48

    .line 41
    .line 42
    if-eq p1, v0, :cond_0

    .line 43
    .line 44
    const/16 p2, 0x49

    .line 45
    .line 46
    if-eq p1, p2, :cond_a

    .line 47
    .line 48
    packed-switch p1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_0
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 54
    .line 55
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->i()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_1
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 61
    .line 62
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->l()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 67
    .line 68
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->o()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "key_req"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iget v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 85
    .line 86
    const-string/jumbo v1, "key_direct_show_uin_type"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "key_direct_show_uin"

    .line 93
    .line 94
    .line 95
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 101
    .line 102
    invoke-interface {p2, p1}, Lcooperation/qqfav/widget/a$b;->d(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 107
    .line 108
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->f()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 113
    .line 114
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->k()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 119
    .line 120
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->h()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 125
    .line 126
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->j()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 131
    .line 132
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->u()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 137
    .line 138
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->c()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 143
    .line 144
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->b()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 149
    .line 150
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->a()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_9
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 155
    .line 156
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->n()V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_a
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 161
    .line 162
    invoke-interface {p1}, Lcooperation/qqfav/widget/a$b;->e()V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x81
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcooperation/qqfav/widget/a;->c(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->refresh()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcooperation/qqfav/widget/a;->e:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcooperation/qqfav/widget/a;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->refresh()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcooperation/qqfav/widget/a;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcooperation/qqfav/widget/a;->h:Lcooperation/qqfav/widget/a$b;

    .line 35
    .line 36
    invoke-interface {v0}, Lcooperation/qqfav/widget/a$b;->onShow()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
