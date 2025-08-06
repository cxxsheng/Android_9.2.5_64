.class public Lcom/tencent/mobileqq/friend/phone/b;
.super Lcom/tencent/mobileqq/adapter/j;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private F:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

.field private G:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private H:Landroid/content/Context;

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/base/c;",
            ">;"
        }
    .end annotation
.end field

.field private J:Landroid/view/View;

.field private K:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

.field private L:Z

.field private M:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ListView;IZLcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/adapter/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/ListView;IZ)V

    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Lcom/tencent/mobileqq/friend/phone/b;->L:Z

    const-wide/16 p3, 0x0

    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/friend/phone/b;->M:J

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/phone/b;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->H:Landroid/content/Context;

    .line 6
    const-class p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    invoke-virtual {p2, p1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->F:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 7
    iput-object p6, p0, Lcom/tencent/mobileqq/friend/phone/b;->K:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    return-void
.end method

.method private j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->I:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method private k()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->I:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->I:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->F:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    if-ne v0, v3, :cond_8

    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v1, "contacts.PhoneContactAdapter"

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "load data: no permission"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->F:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 63
    .line 64
    new-array v2, v2, [I

    .line 65
    .line 66
    fill-array-data v2, :array_0

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getBindNonfriendList([I)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "load data:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 130
    .line 131
    iget-boolean v4, v3, Lcom/tencent/mobileqq/data/PhoneContact;->isHiden:Z

    .line 132
    .line 133
    if-nez v4, :cond_5

    .line 134
    .line 135
    new-instance v4, Lcom/tencent/mobileqq/friend/phone/a;

    .line 136
    .line 137
    iget-object v5, p0, Lcom/tencent/mobileqq/friend/phone/b;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/mobileqq/friend/phone/b;->H:Landroid/content/Context;

    .line 140
    .line 141
    invoke-direct {v4, v5, v6, v3}, Lcom/tencent/mobileqq/friend/phone/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iput-object v2, p0, Lcom/tencent/mobileqq/friend/phone/b;->I:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->L:Z

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->I:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    iget-wide v4, p0, Lcom/tencent/mobileqq/friend/phone/b;->M:J

    .line 167
    .line 168
    sub-long v6, v2, v4

    .line 169
    .line 170
    const-wide/32 v8, 0x2bf20

    .line 171
    .line 172
    .line 173
    cmp-long v0, v6, v8

    .line 174
    .line 175
    if-lez v0, :cond_8

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    new-array v6, v0, [Ljava/lang/Object;

    .line 179
    .line 180
    sub-long v4, v2, v4

    .line 181
    .line 182
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const/4 v5, 0x0

    .line 187
    aput-object v4, v6, v5

    .line 188
    .line 189
    const-string/jumbo v4, "needDoubleCheck onAppRunForeground interval=%d"

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/phone/b;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    const-class v4, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 202
    .line 203
    const-string/jumbo v6, ""

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v4, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 211
    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    invoke-interface {v1, v0, v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->checkUpdateLocalContact(ZI)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iput-boolean v5, p0, Lcom/tencent/mobileqq/friend/phone/b;->L:Z

    .line 218
    .line 219
    iput-wide v2, p0, Lcom/tencent/mobileqq/friend/phone/b;->M:J

    .line 220
    .line 221
    :cond_8
    return-void

    .line 222
    nop

    .line 223
    :array_0
    .array-data 4
        0x7
        0x2
        0x3
        0x4
    .end array-data
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/adapter/j;->destroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->F:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->H:Landroid/content/Context;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->K:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 12
    .line 13
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->I:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/phone/b;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->K:Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;->ah()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->I:Ljava/util/List;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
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
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/phone/b;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->J:Landroid/view/View;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->H:Landroid/content/Context;

    .line 12
    .line 13
    const p2, 0x7f0d0322

    .line 14
    .line 15
    .line 16
    const p3, 0x7f0d0323

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p3}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->J:Landroid/view/View;

    .line 29
    .line 30
    const p2, 0x7f0808ca

    .line 31
    .line 32
    .line 33
    const p3, 0x7f0808cc

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->J:Landroid/view/View;

    .line 44
    .line 45
    const p2, 0x7f0a2fbf

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 p2, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->J:Landroid/view/View;

    .line 58
    .line 59
    const p3, 0x7f0a3094

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->J:Landroid/view/View;

    .line 70
    .line 71
    const p2, 0x7f0a20a1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/widget/SingleLineTextView;

    .line 79
    .line 80
    const p2, 0x7f1253f8

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 95
    .line 96
    iget p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 97
    .line 98
    div-int/lit8 p3, p3, 0x2

    .line 99
    .line 100
    iput p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->J:Landroid/view/View;

    .line 106
    .line 107
    const p2, 0x7f0a1135

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 115
    .line 116
    const-string/jumbo p2, "0"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 123
    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->J:Landroid/view/View;

    .line 127
    .line 128
    const/4 p2, 0x1

    .line 129
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->J:Landroid/view/View;

    .line 133
    .line 134
    const p2, 0x7f1253fb

    .line 135
    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->J:Landroid/view/View;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->I:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v1, v0

    .line 154
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/base/c;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    move v3, p1

    .line 158
    move-object v4, p2

    .line 159
    move-object v5, p3

    .line 160
    move-object v6, p0

    .line 161
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/contacts/base/c;->a(IILandroid/view/View;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lcom/tencent/mobileqq/activity/contacts/base/c$c;

    .line 172
    .line 173
    iget-object p3, p2, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 174
    .line 175
    if-eqz p3, :cond_2

    .line 176
    .line 177
    iget v0, p2, Lcom/tencent/mobileqq/adapter/ak$a;->e:I

    .line 178
    .line 179
    iget-object v1, p2, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->w(ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    instance-of p3, p2, Lcom/tencent/mobileqq/friend/phone/a$a;

    .line 188
    .line 189
    if-eqz p3, :cond_3

    .line 190
    .line 191
    check-cast p2, Lcom/tencent/mobileqq/friend/phone/a$a;

    .line 192
    .line 193
    iget-object p2, p2, Lcom/tencent/mobileqq/friend/phone/a$a;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 194
    .line 195
    invoke-virtual {p2, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    return-object p1
.end method

.method public h(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "checkResetApp, need change app!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "contacts.PhoneContactAdapter"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->F:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/j;->a(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->I:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/phone/b;->L:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/phone/b;->k()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7f0a5c75

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v1, v1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 27
    .line 28
    const/16 v6, 0xbbe

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/phone/b;->F:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v0, 0xf

    .line 40
    .line 41
    :goto_0
    move v7, v0

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/PhoneContact;->isNewRecommend:Z

    .line 44
    .line 45
    const-class v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/phone/b;->H:Landroid/content/Context;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    iget-object v4, p1, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iget-object v8, p1, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const p1, 0x7f123f88

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-interface/range {v1 .. v12}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/phone/b;->H:Landroid/content/Context;

    .line 82
    .line 83
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/phone/b;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    const-string/jumbo v3, "dc00899"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "contact"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "addbook"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, "add_friend"

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const-string/jumbo v10, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v13, ""

    .line 115
    .line 116
    .line 117
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_1
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    instance-of v1, v1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->C:Ljava/lang/Object;

    .line 139
    .line 140
    instance-of v1, p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const/4 v2, 0x2

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "onItemClick:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "--["

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-byte v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->detalStatusFlag:B

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "] ["

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->iTermType:I

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "]"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string/jumbo v3, "contacts.PhoneContactAdapter"

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/phone/b;->F:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 213
    .line 214
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindedIgnoreUpload()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_3

    .line 219
    .line 220
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 221
    .line 222
    iget-object v1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 223
    .line 224
    const/16 v3, 0x22

    .line 225
    .line 226
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 231
    .line 232
    iget-object v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 233
    .line 234
    const/16 v4, 0x1d

    .line 235
    .line 236
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    iput v0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 240
    .line 241
    move-object v0, v1

    .line 242
    :goto_1
    const/16 v1, 0x3b

    .line 243
    .line 244
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 245
    .line 246
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 247
    .line 248
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 249
    .line 250
    iput v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatEntrance:I

    .line 251
    .line 252
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 253
    .line 254
    const-string/jumbo v1, "enter_page_sourceid"

    .line 255
    .line 256
    .line 257
    const/4 v2, 0x5

    .line 258
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 262
    .line 263
    const-string/jumbo v1, "enter_page_subsourceid"

    .line 264
    .line 265
    .line 266
    const/16 v2, 0x35

    .line 267
    .line 268
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/b;->H:Landroid/content/Context;

    .line 272
    .line 273
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/phone/b;->G:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 277
    .line 278
    const-string/jumbo v2, "CliOper"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v4, ""

    .line 285
    .line 286
    .line 287
    const-string/jumbo v5, "0X80053DF"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v6, "0X80053DF"

    .line 291
    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x0

    .line 295
    const-string/jumbo v9, "1"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v10, ""

    .line 299
    .line 300
    .line 301
    const-string/jumbo v11, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v12, ""

    .line 305
    .line 306
    .line 307
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_4
    :goto_2
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/adapter/j;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
