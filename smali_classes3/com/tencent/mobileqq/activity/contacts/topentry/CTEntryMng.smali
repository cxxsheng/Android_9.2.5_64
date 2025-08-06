.class public Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lcom/tencent/mobileqq/config/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;,
        Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/topentry/c;",
            ">;"
        }
    .end annotation
.end field

.field private G:I

.field private H:Z

.field protected I:I

.field private J:Z

.field private K:Lcom/tencent/mobileqq/app/CardObserver;

.field private L:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

.field private M:Lqk2/a;

.field N:Lcom/tencent/mobileqq/app/ar;

.field private final d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/activity/contacts/topentry/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/activity/contacts/topentry/e;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->C:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->D:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->E:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->G:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->H:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->I:I

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->J:Z

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$a;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->K:Lcom/tencent/mobileqq/app/CardObserver;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$b;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$b;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->L:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$c;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$c;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->M:Lqk2/a;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$d;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$d;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->N:Lcom/tencent/mobileqq/app/ar;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    const-string/jumbo v2, "CTEntryMng create"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "CTEntryMng"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    new-instance v1, Landroid/util/SparseArray;

    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->e:Landroid/util/SparseArray;

    .line 87
    .line 88
    new-instance v1, Landroid/util/SparseArray;

    .line 89
    .line 90
    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h:Landroid/util/SparseArray;

    .line 94
    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->f:Ljava/util/List;

    .line 105
    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->F:Ljava/util/List;

    .line 116
    .line 117
    new-instance v1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->K:Lcom/tencent/mobileqq/app/CardObserver;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->L:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->N:Lcom/tencent/mobileqq/app/ar;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/topentry/e;

    .line 144
    .line 145
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/e;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->m:Lcom/tencent/mobileqq/activity/contacts/topentry/e;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConfigProcess()Lcom/tencent/mobileqq/config/c;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "confess_config"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/config/c;->a(Ljava/lang/String;Lcom/tencent/mobileqq/config/c$b;)Z

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "contact_top_entry_config"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/config/c;->a(Ljava/lang/String;Lcom/tencent/mobileqq/config/c$b;)Z

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "register_invitation_config"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/config/c;->a(Ljava/lang/String;Lcom/tencent/mobileqq/config/c$b;)Z

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$1;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$1;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V

    .line 175
    .line 176
    .line 177
    const/16 v2, 0x40

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->M:Lqk2/a;

    .line 184
    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 188
    .line 189
    const-string/jumbo v1, ""

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->M:Lqk2/a;

    .line 199
    .line 200
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->addListener(Lqk2/a;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    return-void
.end method

.method private B()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->F:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->F:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/activity/contacts/topentry/c;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/c;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v3, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->J:Z

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v3, v0

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->I:I

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v4, 0x1

    .line 59
    aput-object v0, v3, v4

    .line 60
    .line 61
    const-string/jumbo v0, "notifyEntryUpdated [isEntryUIInit: %s, redDotFlag: %s]"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "CTEntryMng"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->J:Z

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->p()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->m(Ljava/util/List;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->T(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private D(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "entryOrder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "entryList"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_4

    .line 18
    .line 19
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    move v1, v3

    .line 35
    move v4, v1

    .line 36
    :goto_0
    if-eqz p1, :cond_3

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v1, v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->F(Lorg/json/JSONObject;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v4, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    const/4 v4, 0x1

    .line 60
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v4, v3

    .line 64
    :cond_3
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move v0, v3

    .line 75
    :goto_3
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge v0, v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->f:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catch_0
    move-exception p1

    .line 100
    goto :goto_4

    .line 101
    :catch_1
    move-exception p1

    .line 102
    move v4, v3

    .line 103
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_4
    move v4, v3

    .line 108
    :cond_5
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->f:Ljava/util/List;

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->f:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->f:Ljava/util/List;

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->P(Z)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->f:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->S(Z)V

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->f:Ljava/util/List;

    .line 162
    .line 163
    const/4 v0, 0x4

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->R(Z)V

    .line 175
    .line 176
    .line 177
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->f:Ljava/util/List;

    .line 178
    .line 179
    const/4 v0, 0x5

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->Q(Z)V

    .line 191
    .line 192
    .line 193
    :cond_a
    if-eqz v4, :cond_b

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h:Landroid/util/SparseArray;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->I(Landroid/util/SparseArray;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    return-void
.end method

.method private F(Lorg/json/JSONObject;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->l(I)Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput v1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->a:I

    .line 20
    .line 21
    const-string/jumbo v1, "title"

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "AndroidMultiCardsIcon"

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "AndroidSingleCardIcon"

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->e:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v1, "url"

    .line 55
    .line 56
    .line 57
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->f:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v1, "showRedDot"

    .line 66
    .line 67
    .line 68
    iget-boolean v3, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->g:Z

    .line 69
    .line 70
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput-boolean v1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->g:Z

    .line 75
    .line 76
    const-string/jumbo v1, "redDotVersion"

    .line 77
    .line 78
    .line 79
    iget v3, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->h:I

    .line 80
    .line 81
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->h:I

    .line 86
    .line 87
    const-string/jumbo v1, "switchFlag"

    .line 88
    .line 89
    .line 90
    iget-short v3, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->j:S

    .line 91
    .line 92
    invoke-virtual {p1, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-short v1, v1

    .line 97
    iput-short v1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->j:S

    .line 98
    .line 99
    iget v1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->a:I

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    if-eq v1, v3, :cond_6

    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    if-eq v1, v4, :cond_5

    .line 106
    .line 107
    const/4 v4, 0x3

    .line 108
    if-eq v1, v4, :cond_4

    .line 109
    .line 110
    const/4 v4, 0x4

    .line 111
    if-eq v1, v4, :cond_3

    .line 112
    .line 113
    const/4 v4, 0x5

    .line 114
    if-eq v1, v4, :cond_2

    .line 115
    .line 116
    const-string/jumbo v1, "subTitle"

    .line 117
    .line 118
    .line 119
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 126
    .line 127
    iput-boolean v0, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->i:Z

    .line 128
    .line 129
    iput-boolean v3, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const-string/jumbo v1, "subTitle"

    .line 133
    .line 134
    .line 135
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-boolean v0, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->i:Z

    .line 144
    .line 145
    const-string/jumbo p1, "native"

    .line 146
    .line 147
    .line 148
    iput-object p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->f:Ljava/lang/String;

    .line 149
    .line 150
    const/16 p1, -0x5b14

    .line 151
    .line 152
    iput-short p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->j:S

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const-string/jumbo v1, "subTitle"

    .line 156
    .line 157
    .line 158
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 165
    .line 166
    iput-boolean v0, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->i:Z

    .line 167
    .line 168
    const/16 p1, -0x5b1b

    .line 169
    .line 170
    iput-short p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->j:S

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    iput-boolean v3, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->i:Z

    .line 174
    .line 175
    const-string/jumbo p1, "native"

    .line 176
    .line 177
    .line 178
    iput-object p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->f:Ljava/lang/String;

    .line 179
    .line 180
    const/16 p1, -0x5b97

    .line 181
    .line 182
    iput-short p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->j:S

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    const-string/jumbo v1, "subTitle"

    .line 186
    .line 187
    .line 188
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 195
    .line 196
    iput-boolean v0, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->i:Z

    .line 197
    .line 198
    const-string/jumbo p1, "native"

    .line 199
    .line 200
    .line 201
    iput-object p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->f:Ljava/lang/String;

    .line 202
    .line 203
    const/16 p1, -0x5b1c

    .line 204
    .line 205
    iput-short p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->j:S

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_6
    const-string/jumbo v1, "subTitle"

    .line 209
    .line 210
    .line 211
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 218
    .line 219
    iput-boolean v0, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->i:Z

    .line 220
    .line 221
    const/16 p1, -0x6249

    .line 222
    .line 223
    iput-short p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->j:S

    .line 224
    .line 225
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->M(Lcom/tencent/mobileqq/activity/contacts/topentry/a;)V

    .line 226
    .line 227
    .line 228
    iget p1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->a:I

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->q(I)Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget v1, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->b:I

    .line 235
    .line 236
    iget v4, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->h:I

    .line 237
    .line 238
    if-eq v1, v4, :cond_7

    .line 239
    .line 240
    iput v4, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->b:I

    .line 241
    .line 242
    iget-boolean v1, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->g:Z

    .line 243
    .line 244
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->c:Z

    .line 245
    .line 246
    iput-boolean v0, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->d:Z

    .line 247
    .line 248
    const-wide/16 v0, 0x0

    .line 249
    .line 250
    iput-wide v0, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->e:J

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h:Landroid/util/SparseArray;

    .line 253
    .line 254
    monitor-enter v1

    .line 255
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h:Landroid/util/SparseArray;

    .line 256
    .line 257
    iget v2, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->a:I

    .line 258
    .line 259
    invoke-virtual {v0, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    monitor-exit v1

    .line 263
    move v0, v3

    .line 264
    goto :goto_1

    .line 265
    :catchall_0
    move-exception p1

    .line 266
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    throw p1

    .line 268
    :cond_7
    :goto_1
    return v0
.end method

.method private I(Landroid/util/SparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$2;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;Landroid/util/SparseArray;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const-string/jumbo v0, "saveEntryRedDot"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "CTEntryMng"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private J()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$3;-><init>(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v1, "saveUserSetting"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "CTEntryMng"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private M(Lcom/tencent/mobileqq/activity/contacts/topentry/a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->e:Landroid/util/SparseArray;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->e:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget v2, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->a:I

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method private N(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->l(I)Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONFESS_MANAGER:I

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/confess/ConfessManager;->h()Lcom/tencent/mobileqq/confess/ConfessConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const v4, 0x7f124699

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/confess/ConfessConfig;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->M(Lcom/tencent/mobileqq/activity/contacts/topentry/a;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v3, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 57
    .line 58
    if-eq v2, v3, :cond_3

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->u(Lcom/tencent/mobileqq/activity/contacts/topentry/a;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v3, 0x4

    .line 78
    new-array v3, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    iget-boolean v4, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v5, 0x0

    .line 87
    aput-object v4, v3, v5

    .line 88
    .line 89
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->b:Ljava/lang/String;

    .line 90
    .line 91
    aput-object v4, v3, v0

    .line 92
    .line 93
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    aput-object v0, v3, v1

    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v3, v0

    .line 104
    .line 105
    const-string/jumbo v0, "updateConfessEntry show: %s, title: %s, sub: %s preValue: %s"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "CTEntryMng"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method private P(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->l(I)Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move-object v5, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqexpand/manager/e;->g()Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :goto_0
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qqexpand/manager/e;->M(Lcom/tencent/mobileqq/qqexpand/config/ExpandConfig;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iput-boolean v4, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqexpand/manager/e;->isResourceReady()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->n:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-boolean v6, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 53
    .line 54
    iput-object v4, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->n:Ljava/lang/Object;

    .line 55
    .line 56
    :goto_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->M(Lcom/tencent/mobileqq/activity/contacts/topentry/a;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v3, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 60
    .line 61
    if-eq v2, v3, :cond_3

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->u(Lcom/tencent/mobileqq/activity/contacts/topentry/a;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v3, 0x4

    .line 81
    new-array v3, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    iget-boolean v4, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    aput-object v4, v3, v6

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->b:Ljava/lang/String;

    .line 93
    .line 94
    aput-object v5, v3, v4

    .line 95
    .line 96
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 97
    .line 98
    aput-object v1, v3, v0

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aput-object v2, v3, v1

    .line 106
    .line 107
    const-string/jumbo v1, "updateExtendFrdEntry show: %s, title: %s, sub: %s, preValue: %s"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v1, "CTEntryMng"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method private R(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->l(I)Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "contacts_invite_friend_entry"

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v5

    .line 41
    :goto_0
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->u(Lcom/tencent/mobileqq/activity/contacts/topentry/a;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 63
    .line 64
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v0, v5

    .line 71
    .line 72
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    aput-object v2, v0, v4

    .line 75
    .line 76
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aput-object v2, v0, v3

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->f:Ljava/lang/String;

    .line 83
    .line 84
    aput-object v1, v0, v2

    .line 85
    .line 86
    const-string/jumbo v1, "updateInviteFrd show: %s, title: %s, sub: %s, url: %s"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "CTEntryMng"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method private S(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->l(I)Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->MAYKNOW_RECOMMEND_MANAGER:I

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/app/MayknowRecommendManager;

    .line 22
    .line 23
    const-class v4, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;->getBizEntryInfo(I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const-string/jumbo v8, "sp_mayknow_entry_list_head"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/app/MayknowRecommendManager;->i(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lez v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v3, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    move v3, v7

    .line 59
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const v8, 0x7f1239b5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    iput-boolean v7, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iput-boolean v6, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 84
    .line 85
    :goto_2
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->n:Ljava/lang/Object;

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    const-string/jumbo v3, ""

    .line 90
    .line 91
    .line 92
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->M(Lcom/tencent/mobileqq/activity/contacts/topentry/a;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v3, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 98
    .line 99
    if-eq v2, v3, :cond_5

    .line 100
    .line 101
    if-eqz v3, :cond_5

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->u(Lcom/tencent/mobileqq/activity/contacts/topentry/a;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-array v2, v5, [Ljava/lang/Object;

    .line 119
    .line 120
    iget-boolean v3, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    aput-object v3, v2, v6

    .line 127
    .line 128
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->b:Ljava/lang/String;

    .line 129
    .line 130
    aput-object v3, v2, v7

    .line 131
    .line 132
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    aput-object v3, v2, v4

    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->n:Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v1, v2, v0

    .line 140
    .line 141
    const-string/jumbo v0, "updateMayKnowEntry show: %s, title: %s, sub: %s, extra: %s"

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v0, "CTEntryMng"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;Landroid/util/SparseArray;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->r(Landroid/util/SparseArray;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;S)Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->t(S)Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->z(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->S(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static m(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/topentry/a;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->l:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, -0x1

    .line 29
    :goto_2
    return p0
.end method

.method private r(Landroid/util/SparseArray;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CTEntryMng"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_3

    .line 13
    .line 14
    new-instance v3, Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 17
    .line 18
    .line 19
    move v4, v1

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v4, v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;

    .line 31
    .line 32
    iget v6, v5, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->a:I

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-le v6, v7, :cond_0

    .line 36
    .line 37
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->f:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "getEntryRedDotStr not save id: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v5, v5, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->a:I

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->b()Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const-string/jumbo v3, ""

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-array v5, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    move p1, v1

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    aput-object p1, v5, v1

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    aput-object v3, v5, p1

    .line 127
    .line 128
    const-string/jumbo p1, "getEntryRedDotStr size: %s, str: %s"

    .line 129
    .line 130
    .line 131
    invoke-static {v4, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-object v3
.end method

.method private t(S)Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 17
    .line 18
    iget-short v1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->b:S

    .line 19
    .line 20
    if-ne v1, p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_1
    return-object p1
.end method

.method private x()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h:Landroid/util/SparseArray;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ct_entry_reddot_info"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->G(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "CTEntryMng"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const-string/jumbo v2, "initEntryRedDot"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->D:Z

    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw v1
.end method

.method private y()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "ct_entry_user_setting"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v0, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->b(Lorg/json/JSONObject;)V

    .line 53
    .line 54
    .line 55
    iget v2, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->a:I

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-short v2, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->b:S

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->j(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->E:Z

    .line 75
    .line 76
    return-void
.end method

.method private declared-synchronized z(ZLjava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->x()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->y()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->D(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->v(Z)V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->C:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->B()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "CTEntryMng"

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "initOrUpdateConfig isFromServer: %s, value: %s uin: %s"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    new-array v4, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object p1, v4, v5

    .line 53
    .line 54
    aput-object p2, v4, v0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x2

    .line 63
    aput-object p1, v4, p2

    .line 64
    .line 65
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_1
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit p0

    .line 76
    throw p1
.end method


# virtual methods
.method public A()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 49
    .line 50
    iget v2, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->a:I

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-ne v2, v3, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0

    .line 68
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return v0
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v6, 0x5

    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v7, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v7, v2

    .line 20
    .line 21
    aput-object p1, v7, v5

    .line 22
    .line 23
    aput-object p2, v7, v4

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v7, v1

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v7, v3

    .line 36
    .line 37
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v3, v2

    .line 54
    .line 55
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    aput-object p3, v3, v5

    .line 60
    .line 61
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    aput-object p3, v3, v4

    .line 66
    .line 67
    aput-object p2, v3, v1

    .line 68
    .line 69
    const-string/jumbo p3, "onConfigUpdatedFromServer tag: %s, localVersion: %s, version: %s, value: %s"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p3, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string/jumbo p4, "CTEntryMng"

    .line 77
    .line 78
    .line 79
    invoke-static {p4, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const-string/jumbo p3, "confess_config"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_2

    .line 90
    .line 91
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->N(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-string/jumbo p3, "register_invitation_config"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->R(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-string/jumbo p3, "contact_top_entry_config"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-direct {p0, v5, p2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->z(ZLjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    return-void
.end method

.method protected G(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move v2, v0

    .line 31
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->a(Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    iget v3, v4, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->a:I

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h:Landroid/util/SparseArray;

    .line 54
    .line 55
    monitor-enter v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h:Landroid/util/SparseArray;

    .line 57
    .line 58
    iget v6, v4, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->a:I

    .line 59
    .line 60
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v3

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :try_start_2
    throw v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    const-string/jumbo v1, "CTEntryMng"

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "parseEntryRedDot size: %s, str: %s"

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    new-array v5, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h:Landroid/util/SparseArray;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    aput-object v6, v5, v0

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    aput-object p1, v5, v0

    .line 108
    .line 109
    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public H(Lcom/tencent/mobileqq/activity/contacts/topentry/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->F:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public K(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->J:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "setEntryUIInit  "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "CTEntryMng"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public L(ZIZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v1, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v1, p1

    .line 39
    .line 40
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "updateBindPhoneSwitchInfo needShow:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, " net_gap:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " isNewUser:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " uin:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v3, "CTEntryMng"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->G(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "contacts_bind_phone_canshow"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v0, "contacts_bind_phone_next_gap"

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo p2, "contacts_bind_phone_is_new_user"

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->Q(Z)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->B()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public O(Lcom/tencent/mobileqq/activity/contacts/topentry/a;S)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x11

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v4

    .line 20
    .line 21
    aput-object p1, v1, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-short v0, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->j:S

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->t(S)Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-short v5, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->c:S

    .line 45
    .line 46
    if-eq v5, p2, :cond_2

    .line 47
    .line 48
    iput-short p2, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->c:S

    .line 49
    .line 50
    move v0, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v4

    .line 53
    :goto_0
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->J()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->B()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    iget p1, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->a:I

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, v1, v4

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    aput-object p1, v1, v3

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    aput-object p1, v1, v2

    .line 92
    .line 93
    const-string/jumbo p1, "updateEntrySetting [id:%s, switch_value: %s, needUpdate: %s]"

    .line 94
    .line 95
    .line 96
    invoke-static {v5, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "CTEntryMng"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public Q(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x12

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->H:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v2, 0x5

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->l(I)Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-boolean v4, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 32
    .line 33
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const-class v6, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 36
    .line 37
    const-string/jumbo v7, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 45
    .line 46
    invoke-interface {v5}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string/jumbo v7, " uin:"

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x4

    .line 58
    const-string/jumbo v9, "CTEntryMng"

    .line 59
    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    new-instance v6, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, "updateFindFriendEntry selfBindState:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v9, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const/4 v6, 0x1

    .line 97
    const/4 v10, 0x2

    .line 98
    const/4 v11, 0x0

    .line 99
    if-eq v5, v6, :cond_5

    .line 100
    .line 101
    if-ne v5, v10, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iput-boolean v11, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 105
    .line 106
    :cond_4
    move-object v7, v9

    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_5
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ea;->G(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string/jumbo v12, "contacts_bind_phone_canshow"

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v12, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    iput-boolean v12, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 127
    .line 128
    if-eqz v12, :cond_6

    .line 129
    .line 130
    const-string/jumbo v12, "contacts_bind_phone_is_new_user"

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v12, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iput-object v12, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->n:Ljava/lang/Object;

    .line 142
    .line 143
    :cond_6
    iget-boolean v12, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->m:Z

    .line 144
    .line 145
    if-nez v12, :cond_4

    .line 146
    .line 147
    const-string/jumbo v12, "contacts_bind_phone_next_gap"

    .line 148
    .line 149
    .line 150
    const/16 v13, 0x12c

    .line 151
    .line 152
    invoke-interface {v5, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const-wide/16 v13, -0x1

    .line 157
    .line 158
    const-string/jumbo v15, "contacts_bind_phone_last_time"

    .line 159
    .line 160
    .line 161
    invoke-interface {v5, v15, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v13

    .line 165
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_7

    .line 174
    .line 175
    new-instance v6, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "updateFindFriendEntry nextGap:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, " gap:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-object/from16 v17, v9

    .line 196
    .line 197
    sub-long v8, v10, v13

    .line 198
    .line 199
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move-object/from16 v7, v17

    .line 219
    .line 220
    const/4 v2, 0x4

    .line 221
    invoke-static {v7, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    move-object v7, v9

    .line 226
    :goto_1
    const-wide/16 v8, 0x0

    .line 227
    .line 228
    cmp-long v6, v13, v8

    .line 229
    .line 230
    if-ltz v6, :cond_8

    .line 231
    .line 232
    sub-long v8, v10, v13

    .line 233
    .line 234
    int-to-long v12, v12

    .line 235
    cmp-long v6, v8, v12

    .line 236
    .line 237
    if-ltz v6, :cond_a

    .line 238
    .line 239
    :cond_8
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 240
    .line 241
    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v6, v8}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Lcom/tencent/mobileqq/app/CardHandler;

    .line 248
    .line 249
    if-eqz v6, :cond_9

    .line 250
    .line 251
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/CardHandler;->R2()V

    .line 252
    .line 253
    .line 254
    :cond_9
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-eqz v5, :cond_a

    .line 259
    .line 260
    invoke-interface {v5, v15, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_2
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->M(Lcom/tencent/mobileqq/activity/contacts/topentry/a;)V

    .line 268
    .line 269
    .line 270
    iget-boolean v5, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 271
    .line 272
    if-eq v4, v5, :cond_b

    .line 273
    .line 274
    if-eqz v5, :cond_b

    .line 275
    .line 276
    if-eqz v1, :cond_b

    .line 277
    .line 278
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->u(Lcom/tencent/mobileqq/activity/contacts/topentry/a;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_c

    .line 286
    .line 287
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const/4 v5, 0x5

    .line 292
    new-array v5, v5, [Ljava/lang/Object;

    .line 293
    .line 294
    iget-boolean v6, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 295
    .line 296
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const/4 v8, 0x0

    .line 301
    aput-object v6, v5, v8

    .line 302
    .line 303
    iget-object v6, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->b:Ljava/lang/String;

    .line 304
    .line 305
    const/4 v8, 0x1

    .line 306
    aput-object v6, v5, v8

    .line 307
    .line 308
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->c:Ljava/lang/String;

    .line 309
    .line 310
    const/4 v6, 0x2

    .line 311
    aput-object v3, v5, v6

    .line 312
    .line 313
    const/4 v3, 0x3

    .line 314
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    aput-object v4, v5, v3

    .line 319
    .line 320
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const/4 v2, 0x4

    .line 327
    aput-object v3, v5, v2

    .line 328
    .line 329
    const-string/jumbo v2, "updateFindFriendEntry show: %s, title: %s, sub: %s, preValue: %s uin: %s"

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    return-void
.end method

.method public T(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->I:I

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->I:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/d;->a(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;->notifyRedTouchUpdate(Lmqq/app/AppRuntime;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "updateRedPoint mRedDotFlag: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->I:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "CTEntryMng"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/activity/contacts/topentry/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->F:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->F:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public l(I)Lcom/tencent/mobileqq/activity/contacts/topentry/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->e:Landroid/util/SparseArray;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->e:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput p1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->a:I

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 43
    .line 44
    iput-boolean p1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->m:Z

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->n:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    return-object v1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method

.method public n()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/topentry/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->C:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "contact_top_entry_config"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/utils/ea;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->z(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->o()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public o()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/topentry/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->H:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConfigProcess()Lcom/tencent/mobileqq/config/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/config/c;->h(Lcom/tencent/mobileqq/config/c$b;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->F:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->K:Lcom/tencent/mobileqq/app/CardObserver;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->L:Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->N:Lcom/tencent/mobileqq/app/ar;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->m:Lcom/tencent/mobileqq/activity/contacts/topentry/e;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/e;->j()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->M:Lqk2/a;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 66
    .line 67
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->M:Lqk2/a;

    .line 79
    .line 80
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->removeListener(Lqk2/a;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->M:Lqk2/a;

    .line 85
    .line 86
    return-void
.end method

.method public onGetConfig(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/config/c$a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-eqz p4, :cond_1

    .line 40
    .line 41
    iget-object p1, p4, Lcom/tencent/mobileqq/config/c$a;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget p2, p4, Lcom/tencent/mobileqq/config/c$a;->a:I

    .line 44
    .line 45
    iget p4, p4, Lcom/tencent/mobileqq/config/c$a;->b:I

    .line 46
    .line 47
    invoke-virtual {p0, p3, p1, p2, p4}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->C(Ljava/lang/String;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public p()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/contacts/topentry/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CTEntryMng"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    :try_start_0
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->l(I)Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->s(I)Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput-boolean v2, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->m:Z

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput-boolean v2, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->l:Z

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "getEntryListToShow size:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "  canBeShown:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v4, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->k:Z

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "  isUserClose:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->m:Z

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "getEntryListToShow error:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/4 v3, 0x1

    .line 137
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    return-object v1
.end method

.method public q(I)Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h:Landroid/util/SparseArray;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->h:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;

    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;-><init>()V

    .line 37
    .line 38
    .line 39
    iput p1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$e;->a:I

    .line 40
    .line 41
    :cond_1
    return-object v1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public s(I)Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    move v1, v0

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 37
    .line 38
    iget v2, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->a:I

    .line 39
    .line 40
    if-ne v2, p1, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->i:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_1
    if-nez v1, :cond_8

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;-><init>()V

    .line 60
    .line 61
    .line 62
    iput p1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->a:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-eq p1, v2, :cond_7

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-eq p1, v2, :cond_6

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    if-eq p1, v2, :cond_5

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    if-eq p1, v2, :cond_4

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    if-eq p1, v2, :cond_3

    .line 78
    .line 79
    iput-short v0, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->b:S

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const/16 p1, -0x5b14

    .line 83
    .line 84
    iput-short p1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->b:S

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/16 p1, -0x5b1b

    .line 88
    .line 89
    iput-short p1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->b:S

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const/16 p1, -0x5b97

    .line 93
    .line 94
    iput-short p1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->b:S

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const/16 p1, -0x5b1c

    .line 98
    .line 99
    iput-short p1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->b:S

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    const/16 p1, -0x6249

    .line 103
    .line 104
    iput-short p1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->b:S

    .line 105
    .line 106
    :goto_2
    const/16 p1, -0x8000

    .line 107
    .line 108
    iput-short p1, v1, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->c:S

    .line 109
    .line 110
    :cond_8
    return-object v1
.end method

.method public u(Lcom/tencent/mobileqq/activity/contacts/topentry/a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    new-array v1, v0, [S

    .line 22
    .line 23
    iget v2, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->a:I

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v2, v0, :cond_6

    .line 29
    .line 30
    if-eq v2, v4, :cond_5

    .line 31
    .line 32
    if-eq v2, v3, :cond_4

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    if-eq v2, v6, :cond_3

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    iget-short v6, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->j:S

    .line 41
    .line 42
    aput-short v6, v1, v5

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/16 v6, -0x5b14

    .line 46
    .line 47
    aput-short v6, v1, v5

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/16 v6, -0x5b1b

    .line 51
    .line 52
    aput-short v6, v1, v5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    const/16 v6, -0x5b97

    .line 56
    .line 57
    aput-short v6, v1, v5

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    const/16 v6, -0x5b1c

    .line 61
    .line 62
    aput-short v6, v1, v5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    const/16 v6, -0x6249

    .line 66
    .line 67
    aput-short v6, v1, v5

    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->s(I)Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aget-short v6, v1, v5

    .line 74
    .line 75
    iput-short v6, v2, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->b:S

    .line 76
    .line 77
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->j(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    const-class v6, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;

    .line 83
    .line 84
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/profilecard/utils/ProfileServiceUtils;->getBusinessProcessor(Lmqq/app/AppRuntime;Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;

    .line 89
    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getCommonSwitch([S)V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v3, v3, [Ljava/lang/Object;

    .line 106
    .line 107
    iget v6, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->a:I

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    aput-object v6, v3, v5

    .line 114
    .line 115
    aget-short v1, v1, v5

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aput-object v1, v3, v0

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    aput-object p1, v3, v4

    .line 126
    .line 127
    const-string/jumbo p1, "getEntryUserSettingFromServer [id: %s, switch_id: %s, title: %s]"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v0, "CTEntryMng"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    return-void
.end method

.method public v(Z)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "CTEntryMng"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->G:I

    .line 24
    .line 25
    const/16 v3, 0x14

    .line 26
    .line 27
    if-le v2, v3, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "getEntryUserSettingFromServer fromConfig to many times!"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    const/4 v2, 0x1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->G:I

    .line 46
    .line 47
    add-int/2addr p1, v2

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->G:I

    .line 49
    .line 50
    :cond_3
    :try_start_0
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->o()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lez v4, :cond_c

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    new-array v4, v4, [S

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    move v6, v5

    .line 71
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ge v6, v7, :cond_a

    .line 76
    .line 77
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 82
    .line 83
    iget v8, v7, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->a:I

    .line 84
    .line 85
    const/4 v9, 0x4

    .line 86
    const/4 v10, 0x3

    .line 87
    if-eq v8, v2, :cond_8

    .line 88
    .line 89
    if-eq v8, v1, :cond_7

    .line 90
    .line 91
    if-eq v8, v10, :cond_6

    .line 92
    .line 93
    if-eq v8, v9, :cond_5

    .line 94
    .line 95
    const/4 v11, 0x5

    .line 96
    if-eq v8, v11, :cond_4

    .line 97
    .line 98
    iget-short v11, v7, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->j:S

    .line 99
    .line 100
    aput-short v11, v4, v6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/16 v11, -0x5b14

    .line 104
    .line 105
    aput-short v11, v4, v6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/16 v11, -0x5b1b

    .line 109
    .line 110
    aput-short v11, v4, v6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    const/16 v11, -0x5b97

    .line 114
    .line 115
    aput-short v11, v4, v6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    const/16 v11, -0x5b1c

    .line 119
    .line 120
    aput-short v11, v4, v6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    const/16 v11, -0x6249

    .line 124
    .line 125
    aput-short v11, v4, v6

    .line 126
    .line 127
    :goto_1
    invoke-virtual {p0, v8}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->s(I)Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    aget-short v11, v4, v6

    .line 132
    .line 133
    iput-short v11, v8, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;->b:S

    .line 134
    .line 135
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->j(Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng$f;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_9

    .line 143
    .line 144
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const-string/jumbo v11, "%s, [id: %s, title: %s, flag: %s]"

    .line 149
    .line 150
    .line 151
    new-array v9, v9, [Ljava/lang/Object;

    .line 152
    .line 153
    aput-object p1, v9, v5

    .line 154
    .line 155
    iget p1, v7, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->a:I

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    aput-object p1, v9, v2

    .line 162
    .line 163
    iget-object p1, v7, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->b:Ljava/lang/String;

    .line 164
    .line 165
    aput-object p1, v9, v1

    .line 166
    .line 167
    aget-short p1, v4, v6

    .line 168
    .line 169
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    aput-object p1, v9, v10

    .line 174
    .line 175
    invoke-static {v8, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_b

    .line 187
    .line 188
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string/jumbo v6, "getEntryUserSettingFromServer log: %s"

    .line 193
    .line 194
    .line 195
    new-array v2, v2, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object p1, v2, v5

    .line 198
    .line 199
    invoke-static {v3, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    const-class v0, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;

    .line 209
    .line 210
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileServiceUtils;->getBusinessProcessor(Lmqq/app/AppRuntime;Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;

    .line 215
    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/profilecard/processor/TempGetProfileDetailProcessor;->getCommonSwitch([S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catchall_0
    move-exception p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    :cond_c
    :goto_2
    return-void
.end method

.method public w()Lcom/tencent/mobileqq/activity/contacts/topentry/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/topentry/e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->m:Lcom/tencent/mobileqq/activity/contacts/topentry/e;

    .line 20
    .line 21
    return-object v0
.end method
