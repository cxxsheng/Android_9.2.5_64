.class final Lcom/tencent/mobileqq/filemanageraux/link/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanageraux/link/c$a;,
        Lcom/tencent/mobileqq/filemanageraux/link/c$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private final D:Landroid/view/View;

.field private final E:Landroid/widget/TextView;

.field private final F:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private final G:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private final I:Lmqq/os/MqqHandler;

.field private final J:Lmqq/os/MqqHandler;

.field private final K:Lmqq/os/MqqHandler;

.field private volatile L:Z

.field private volatile M:Lcom/tencent/mobileqq/filemanageraux/core/d;

.field private volatile N:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field private volatile P:Ljava/lang/String;

.field private volatile Q:Z

.field private R:J

.field private final d:Lcom/tencent/mobileqq/filemanageraux/link/a;

.field private final e:Z

.field private final f:Z

.field private final h:Landroid/view/View;

.field private final i:Landroid/widget/TextView;

.field private final m:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanageraux/link/a;Landroid/view/View;ZZ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    iput-wide v3, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->R:J

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 49
    .line 50
    iput-boolean p3, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->e:Z

    .line 51
    .line 52
    iput-boolean p4, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->f:Z

    .line 53
    .line 54
    const p1, 0x7f0a440d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->h:Landroid/view/View;

    .line 62
    .line 63
    const p1, 0x7f0a440c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->i:Landroid/widget/TextView;

    .line 73
    .line 74
    const p1, 0x7f0a440a

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->m:Landroid/view/View;

    .line 82
    .line 83
    const p1, 0x7f0a47f2

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    const p1, 0x7f0a3380

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->D:Landroid/view/View;

    .line 105
    .line 106
    const p1, 0x7f0a338a

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->E:Landroid/widget/TextView;

    .line 116
    .line 117
    const p1, 0x7f0a3382

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->F:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 127
    .line 128
    if-eqz p4, :cond_1

    .line 129
    .line 130
    const p3, 0x7f1271ba

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const p3, 0x7f120b2f

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    const p1, 0x7f0a3387

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 153
    .line 154
    if-eqz p4, :cond_2

    .line 155
    .line 156
    const p2, 0x7f121bd3

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    const p2, 0x7f12107d

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 170
    .line 171
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-direct {p1, p2, p0, v2}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->I:Lmqq/os/MqqHandler;

    .line 179
    .line 180
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThreadLooper()Landroid/os/Looper;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-direct {p1, p2, p0, v1}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->J:Lmqq/os/MqqHandler;

    .line 190
    .line 191
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-direct {p1, p2, p0, v1}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->K:Lmqq/os/MqqHandler;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->D()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method private A(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->P:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/os/Message;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    iput v2, v0, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p1, v2, v1

    .line 21
    .line 22
    const/4 p1, 0x1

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
    const/4 p1, 0x2

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->K:Lmqq/os/MqqHandler;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->i:Landroid/widget/TextView;

    .line 41
    .line 42
    const v0, 0x7f1232a1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->m:Landroid/view/View;

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->D:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->E:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->E:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->L:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->L:Z

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->s9()V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/os/Message;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    iput v2, v1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object p1, v2, v0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->n7()Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x2

    .line 42
    aput-object p1, v2, v0

    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->e:Z

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x3

    .line 51
    aput-object p1, v2, v0

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->K:Lmqq/os/MqqHandler;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string/jumbo p2, "processCloudFile: need QQAppInterface, must run in main process."

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method private C(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->N:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Landroid/os/Message;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    iput v2, v1, Landroid/os/Message;->what:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput-object p1, v2, v0

    .line 43
    .line 44
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->J:Lmqq/os/MqqHandler;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo v0, "processLocalFile: need QQAppInterface, must run in main process."

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method private E(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f127b70

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const v0, 0x7f127b78

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    invoke-static {v2, v0, v2}, Lcom/tencent/mobileqq/filemanageraux/link/b;->j(IIZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->E:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v1, v0, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v0, v2

    .line 59
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->Ud()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1, v2, v4}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->L0(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f085148

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getFileName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getFileSize()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object v8, p1

    .line 113
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->Q0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "shareLink: text is empty"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "WeiyunShareProcessController<FileAssistant>"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const-string/jumbo v1, "0X800A9D9"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2, v2}, Lcom/tencent/mobileqq/filemanageraux/link/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->f:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->E(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 44
    .line 45
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/filemanageraux/link/a;->Y8(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f130964

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    const v1, 0x7f0d0386

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    const v1, 0x7f1232a6

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->e:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const v1, 0x7f1232a8

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v1, 0x7f1232a7

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    const v1, 0x7f1208b4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    const v1, 0x7f1232a9

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method private H()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanageraux/link/a;->V()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getFilePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "startProcess: fileEntity and filePath are invalid"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "WeiyunShareProcessController<FileAssistant>"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->L:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->L:Z

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanageraux/link/a;->s9()V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanageraux/link/a;->n7()Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-boolean v3, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->e:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const-string/jumbo v3, "0X800A9D7"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string/jumbo v3, "0X800A9D6"

    .line 60
    .line 61
    .line 62
    :goto_0
    iget v4, v2, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->a:I

    .line 63
    .line 64
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanageraux/link/b;->d(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-boolean v5, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->e:Z

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-boolean v2, v2, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->b:Z

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanageraux/link/b;->f(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/filemanageraux/link/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->f:Z

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    new-instance v2, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "ver6"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "share_wx"

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-class v3, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;

    .line 108
    .line 109
    const-string/jumbo v4, "qq"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "share"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "weiyun"

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v6, v4, v5, v2}, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    const/4 v2, 0x0

    .line 122
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/filemanageraux/link/b;->h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->C(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->y()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanageraux/link/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/filemanageraux/link/c;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->I:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/filemanageraux/link/c;)Lcom/tencent/mobileqq/filemanageraux/core/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->M:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/filemanageraux/link/c;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->N:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanageraux/link/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->C(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->R:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x4b0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->R:J

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "0X800A9D8"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2, v2}, Lcom/tencent/mobileqq/filemanageraux/link/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    const-string/jumbo v2, "clipboard"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/content/ClipboardManager;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setText(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f12329a

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/filemanageraux/link/b;->j(IIZ)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private j()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->E:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, " "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 51
    .line 52
    const v3, 0x7f1232b4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ":"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_0
    return-object v0

    .line 76
    :cond_1
    const/4 v0, 0x0

    .line 77
    return-object v0
.end method

.method private k([Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p1, v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object p1, p1, v1

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->x(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string/jumbo v0, "handleError: args are invalid"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method private l([Ljava/lang/Object;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v2, p1, v0

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-object v4, p1, v3

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    aget-object p1, p1, v5

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    const/high16 v6, 0x43380000    # 184.0f

    .line 27
    .line 28
    :try_start_0
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/filemanageraux/link/b;->b(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    const-string/jumbo v6, "WeiyunShareProcessController<FileAssistant>"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "GetQrTask error"

    .line 42
    .line 43
    .line 44
    invoke-static {v6, v5, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    new-instance v6, Landroid/os/Message;

    .line 49
    .line 50
    invoke-direct {v6}, Landroid/os/Message;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x7

    .line 54
    iput v7, v6, Landroid/os/Message;->what:I

    .line 55
    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v2, v1, v0

    .line 59
    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, v1, v3

    .line 65
    .line 66
    aput-object p1, v1, v5

    .line 67
    .line 68
    iput-object v1, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->I:Lmqq/os/MqqHandler;

    .line 71
    .line 72
    invoke-virtual {p1, v6}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string/jumbo v0, "handleGetQr: args are invalid"

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method private m(Landroid/graphics/Bitmap;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanageraux/link/c;->x(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanageraux/link/a;->z4(Landroid/graphics/Bitmap;ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->D()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private n([Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p1, v0

    .line 9
    .line 10
    check-cast v0, Landroid/graphics/Bitmap;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v1, p1, v1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object p1, p1, v2

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->m(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string/jumbo v0, "handleQrRelay: args are invalid"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method private o([Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x5

    .line 7
    if-lt v1, v2, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v2, v0, v1

    .line 11
    .line 12
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget-object v5, v0, v4

    .line 22
    .line 23
    check-cast v5, Lcom/tencent/mobileqq/filemanageraux/link/a$a;

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    aget-object v7, v0, v7

    .line 27
    .line 28
    check-cast v7, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v14

    .line 34
    const/4 v7, 0x4

    .line 35
    aget-object v0, v0, v7

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v7, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 40
    .line 41
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v15, 0x0

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    iget v7, v5, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->a:I

    .line 49
    .line 50
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanageraux/link/b;->a(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    move-object v12, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v12, v15

    .line 63
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v2, v5, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->b:Z

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-object v7, v5, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->c:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v18, v7

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object/from16 v18, v15

    .line 81
    .line 82
    :goto_1
    iget-boolean v7, v5, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->d:Z

    .line 83
    .line 84
    new-instance v19, Lcom/tencent/mobileqq/filemanageraux/link/c$a;

    .line 85
    .line 86
    iget v10, v5, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->a:I

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-object v2, v5, Lcom/tencent/mobileqq/filemanageraux/link/a$a;->c:Ljava/lang/String;

    .line 91
    .line 92
    move-object v11, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v11, v15

    .line 95
    :goto_2
    move-object/from16 v8, v19

    .line 96
    .line 97
    move-object/from16 v9, p0

    .line 98
    .line 99
    move v13, v14

    .line 100
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/filemanageraux/link/c$a;-><init>(Lcom/tencent/mobileqq/filemanageraux/link/c;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    move-object v5, v0

    .line 104
    move v0, v7

    .line 105
    move-wide/from16 v7, v16

    .line 106
    .line 107
    move-object/from16 v9, v18

    .line 108
    .line 109
    move v10, v0

    .line 110
    move v11, v14

    .line 111
    move-object/from16 v12, v19

    .line 112
    .line 113
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/filemanageraux/core/b;->r(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;JLjava/lang/String;ZZLcom/tencent/mobileqq/weiyun/a;)V

    .line 114
    .line 115
    .line 116
    move v0, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move v0, v4

    .line 119
    :goto_3
    if-eqz v0, :cond_4

    .line 120
    .line 121
    new-instance v2, Landroid/os/Message;

    .line 122
    .line 123
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 124
    .line 125
    .line 126
    iput v3, v2, Landroid/os/Message;->what:I

    .line 127
    .line 128
    new-array v4, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    aput-object v0, v4, v1

    .line 135
    .line 136
    aput-object v15, v4, v3

    .line 137
    .line 138
    iput-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 139
    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanageraux/link/c;->I:Lmqq/os/MqqHandler;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move-object/from16 v0, p0

    .line 149
    .line 150
    :goto_4
    return-void

    .line 151
    :cond_5
    move-object/from16 v0, p0

    .line 152
    .line 153
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string/jumbo v2, "handleRequest: args are invalid"

    .line 156
    .line 157
    .line 158
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1
.end method

.method private q([Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p1, v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v1, p1, v1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object p1, p1, v2

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->A(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string/jumbo v0, "handleRequestSucceed: args are invalid"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method private r([Ljava/lang/Object;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v2, p1, v0

    .line 9
    .line 10
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-object p1, p1, v3

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v4, Lcom/tencent/mobileqq/filemanageraux/link/c$b;

    .line 35
    .line 36
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c$b;-><init>(Lcom/tencent/mobileqq/filemanageraux/link/c;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1, v5, v4}, Lcom/tencent/mobileqq/filemanageraux/core/b;->I(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const/4 p1, -0x3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->M:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 48
    .line 49
    move p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p1, v1

    .line 52
    :goto_0
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance v2, Landroid/os/Message;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 57
    .line 58
    .line 59
    iput v3, v2, Landroid/os/Message;->what:I

    .line 60
    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v1, v0

    .line 68
    .line 69
    aput-object v5, v1, v3

    .line 70
    .line 71
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->I:Lmqq/os/MqqHandler;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string/jumbo v0, "handleUpload: args are invalid"

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method private s([Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object p1, p1, v0

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->z(F)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string/jumbo v0, "handleUploadProgress: args are invalid"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method private t([Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v0, p1, v0

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object p1, p1, v2

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "upload is succeed, for file:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v2, "WeiyunShareProcessController<FileAssistant>"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->z(F)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->M:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 56
    .line 57
    invoke-direct {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->fileId:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadJobContext$StatusInfo;->jobContext:Lcom/tencent/weiyun/transmission/upload/UploadJobContext;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/weiyun/transmission/upload/UploadJobContext;->file()Lcom/tencent/weiyun/transmission/upload/UploadFile;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/tencent/weiyun/transmission/upload/UploadFile;->pDirKey:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v0, p1

    .line 79
    :goto_0
    iput-object v0, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunDirKey:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->N:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 82
    .line 83
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string/jumbo v0, "handleUploadSucceed: args are invalid"

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1
.end method

.method private x(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->D()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->isSpaceOverErrorCode(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->G()V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const v0, 0x7f1222f1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->e:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const v0, 0x7f1232a4

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const v0, 0x7f1232a5

    .line 61
    .line 62
    .line 63
    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, v2, v3

    .line 71
    .line 72
    invoke-virtual {p2, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :goto_1
    invoke-static {v1, p2, v1}, Lcom/tencent/mobileqq/filemanageraux/link/b;->k(ILjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->r()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->e:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f12329c

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v1, 0x7f12329e

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private z(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-double v0, p1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-int p1, v0

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->e:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const v1, 0x7f12329c

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v1, 0x7f12329e

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "%"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->i:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->e:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const v2, 0x7f12329f

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v2, 0x7f1232a0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->m:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->s()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->C:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->e:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const v2, 0x7f12329b

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const v2, 0x7f12329d

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->D:Landroid/view/View;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->E:Landroid/widget/TextView;

    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->E:Landroid/widget/TextView;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->L:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->L:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanageraux/link/a;->s9()V

    .line 84
    .line 85
    .line 86
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->P:Ljava/lang/String;

    .line 87
    .line 88
    return-void
.end method

.method I(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_c

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    const p1, 0x7f120e89

    .line 31
    .line 32
    .line 33
    invoke-static {v3, p1, v3}, Lcom/tencent/mobileqq/filemanageraux/link/b;->j(IIZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "WeiyunShareProcessController<FileAssistant>"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "toShare: net is not supported"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    const/16 v1, 0x48

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    const/16 v6, 0x9

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    if-eq v0, v4, :cond_4

    .line 60
    .line 61
    if-eq v0, v7, :cond_4

    .line 62
    .line 63
    if-eq v0, v6, :cond_4

    .line 64
    .line 65
    if-eq v0, v5, :cond_4

    .line 66
    .line 67
    if-ne v0, v1, :cond_c

    .line 68
    .line 69
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->j()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_5

    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    const-string/jumbo v9, "forward_text"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, "forward_type"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, "isFromShare"

    .line 87
    .line 88
    .line 89
    const/4 v12, -0x1

    .line 90
    const/4 v13, 0x1

    .line 91
    if-eq v0, v4, :cond_b

    .line 92
    .line 93
    if-eq v0, v7, :cond_9

    .line 94
    .line 95
    if-eq v0, v6, :cond_8

    .line 96
    .line 97
    if-eq v0, v5, :cond_7

    .line 98
    .line 99
    if-eq v0, v1, :cond_6

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_6
    new-instance v0, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "key_req"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "key_direct_show_uin_type"

    .line 115
    .line 116
    .line 117
    iget v3, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 118
    .line 119
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "key_direct_show_uin"

    .line 123
    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Landroid/content/Intent;

    .line 131
    .line 132
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v11, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-class v4, Lcom/tencent/mobileqq/activity/ForwardRecentTranslucentActivity;

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    const/4 v6, -0x1

    .line 151
    const-string/jumbo v7, ""

    .line 152
    .line 153
    .line 154
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;IILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanageraux/link/a;->Ud()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v8, v13, p1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->L0(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/filemanageraux/link/c;->E(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 189
    .line 190
    instance-of v1, v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    move-object v1, v0

    .line 196
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v1, v3, v0, v4}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_a
    iput-object v4, p1, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 210
    .line 211
    :goto_0
    const-string/jumbo v4, ""

    .line 212
    .line 213
    .line 214
    const v0, 0x7f120e36

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const/4 v7, 0x2

    .line 222
    move-object v3, p1

    .line 223
    move-object v6, v8

    .line 224
    invoke-static/range {v2 .. v7}, Lcooperation/qzone/QZoneHelper;->forwardToPublishMood(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_b
    new-instance p1, Landroid/content/Intent;

    .line 229
    .line 230
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v11, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    invoke-static {v2, p1, v13, v12}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;II)V

    .line 243
    .line 244
    .line 245
    :cond_c
    :goto_1
    return-void
.end method

.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->M:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->M:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanageraux/core/d;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method h(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->Q:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->l([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->o([Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->r([Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->n([Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->q([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->s([Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->t([Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanageraux/link/c;->k([Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    const/4 p1, 0x1

    .line 99
    return p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method i(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    iget-object p2, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->d:Lcom/tencent/mobileqq/filemanageraux/link/a;

    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanageraux/link/a;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    move-result-object p2

    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->e:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "an_qq_qrcode_overcapacity"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "an_qq_link_overcapacity"

    :goto_0
    const/4 v1, 0x0

    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;->startOpenWeiyunVipCompareH5(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    sget-object v0, Lcom/tencent/mobileqq/filemanageraux/link/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a47f2

    if-ne v0, v1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->H()V

    goto :goto_0

    :cond_1
    const v1, 0x7f0a3382

    if-ne v0, v1, :cond_2

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->g()V

    goto :goto_0

    :cond_2
    const v1, 0x7f0a3387

    if-ne v0, v1, :cond_3

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->F()V

    .line 5
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->M:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method w()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->Q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->H:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanageraux/link/c;->f()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->I:Lmqq/os/MqqHandler;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->J:Lmqq/os/MqqHandler;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanageraux/link/c;->K:Lmqq/os/MqqHandler;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
