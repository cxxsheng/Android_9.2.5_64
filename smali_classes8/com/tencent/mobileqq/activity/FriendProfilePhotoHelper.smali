.class public Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/CardHandler$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final n:Ljava/lang/String;


# instance fields
.field public a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final b:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public c:Landroid/net/Uri;

.field public d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field public e:Lcom/tencent/util/WeakReferenceHandler;

.field public f:Lcom/tencent/mobileqq/app/CardHandler$c;

.field public g:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;

.field public h:Z

.field public i:[B

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/Runnable;

.field m:Landroid/os/Handler$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10ee3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->n:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->h:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->i:[B

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->k:I

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$2;-><init>(Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->l:Ljava/lang/Runnable;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$a;-><init>(Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->m:Landroid/os/Handler$Callback;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->g:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/util/WeakReferenceHandler;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->m:Landroid/os/Handler$Callback;

    .line 60
    .line 61
    invoke-direct {p1, p2, v0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->e:Lcom/tencent/util/WeakReferenceHandler;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {p1, p2, p0}, Lcom/tencent/mobileqq/app/CardHandler;->G2(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/CardHandler$d;)Lcom/tencent/mobileqq/app/CardHandler$c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->f:Lcom/tencent/mobileqq/app/CardHandler$c;

    .line 85
    .line 86
    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->n:Ljava/lang/String;

    .line 25
    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const-string/jumbo v3, "onSendFailed resultCode=%s"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->e:Lcom/tencent/util/WeakReferenceHandler;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->l:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->d()V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x5df

    .line 57
    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    const p1, 0x7f123afc

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const p1, 0x7f1278f7

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->g:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;

    .line 78
    .line 79
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;->notifyUser(II)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public b([B)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->e:Lcom/tencent/util/WeakReferenceHandler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->l:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->d()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->g:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;

    .line 39
    .line 40
    const v2, 0x7f1278f6

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;->notifyUser(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eqz p1, :cond_c

    .line 47
    .line 48
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->n:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "error retCode:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    const/4 v2, 0x4

    .line 89
    new-array v3, v2, [B

    .line 90
    .line 91
    new-array v4, v2, [B

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    move v6, v5

    .line 95
    :goto_0
    if-ge v6, v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    aput-byte v7, v3, v6

    .line 102
    .line 103
    rsub-int/lit8 v8, v6, 0x3

    .line 104
    .line 105
    aput-byte v7, v4, v8

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/utils/g;->a([B)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    long-to-int v0, v6

    .line 115
    array-length v2, p1

    .line 116
    add-int/lit8 v2, v2, -0x5

    .line 117
    .line 118
    if-gt v0, v2, :cond_5

    .line 119
    .line 120
    if-gez v0, :cond_6

    .line 121
    .line 122
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/utils/g;->a([B)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    long-to-int v0, v6

    .line 127
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    sget-object v2, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->n:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "len:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, " bLength:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, " bFlipLength:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    array-length v2, p1

    .line 183
    add-int/lit8 v2, v2, -0x5

    .line 184
    .line 185
    if-gt v0, v2, :cond_a

    .line 186
    .line 187
    if-gez v0, :cond_8

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    new-array v1, v0, [B

    .line 191
    .line 192
    :goto_1
    if-ge v5, v0, :cond_9

    .line 193
    .line 194
    add-int/lit8 v2, v5, 0x5

    .line 195
    .line 196
    aget-byte v2, p1, v2

    .line 197
    .line 198
    aput-byte v2, v1, v5

    .line 199
    .line 200
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->g:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;

    .line 204
    .line 205
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;->onUploadResult([B)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_b

    .line 214
    .line 215
    sget-object v2, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->n:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "\u957f\u5ea6\u8d85\u51fa! len:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, " extraInfo.length:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    array-length p1, p1

    .line 238
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    return-void

    .line 249
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_d

    .line 254
    .line 255
    sget-object p1, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->n:Ljava/lang/String;

    .line 256
    .line 257
    const-string/jumbo v0, "send finish extraInfo is null"

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->g:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;->onUploadResult([B)V

    .line 267
    .line 268
    .line 269
    :goto_3
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->f:Lcom/tencent/mobileqq/app/CardHandler$c;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->f:Lcom/tencent/mobileqq/app/CardHandler$c;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/CardHandler;->N4(Lcom/tencent/mobileqq/app/CardHandler$c;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->f:Lcom/tencent/mobileqq/app/CardHandler$c;

    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->h:Z

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->i:[B

    .line 42
    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->j:Ljava/lang/String;

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->k:I

    .line 49
    .line 50
    return-void
.end method

.method protected d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    return-void
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->g:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;

    .line 28
    .line 29
    const v0, 0x7f12233b

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;->notifyUser(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/CardHandler;->A5(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->l()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->e:Lcom/tencent/util/WeakReferenceHandler;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->l:Ljava/lang/Runnable;

    .line 63
    .line 64
    const-wide/16 v1, 0x7530

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public f(Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "action_cover_pick_gallery"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->e(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->g(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public g(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->g:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;

    .line 28
    .line 29
    const v0, 0x7f12233b

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;->notifyUser(II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/CardHandler;->B5(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->l()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public h(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "is_default_key"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 30
    .line 31
    const/16 v2, 0x400

    .line 32
    .line 33
    const-class v3, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 34
    .line 35
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected i(Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v3, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "Business_Origin"

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x65

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "action_cover_pick_gallery"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "PhotoConst.32_Bit_Config"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s(Landroid/app/Activity;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->q(Landroid/app/Activity;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->s(Landroid/app/Activity;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->q(Landroid/app/Activity;)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->C()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    move-object v10, p1

    .line 82
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->startPhotoEdit(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public j(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->g:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;

    .line 27
    .line 28
    const p2, 0x7f12233b

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;->notifyUser(II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-nez p2, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string/jumbo v0, "req_code_key"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v2, 0x401

    .line 48
    .line 49
    if-ne v0, v2, :cond_4

    .line 50
    .line 51
    const-string/jumbo p1, "PhotoConst.PHOTO_PATHS"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_7

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_7

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 75
    .line 76
    const-string/jumbo v2, "action_cover_pick_gallery"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/CardHandler;->A5(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->l()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->e:Lcom/tencent/util/WeakReferenceHandler;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->l:Ljava/lang/Runnable;

    .line 100
    .line 101
    const-wide/16 v0, 0x7530

    .line 102
    .line 103
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/CardHandler;->B5(Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->l()V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void

    .line 114
    :cond_4
    const/16 v1, 0x3fc

    .line 115
    .line 116
    const/4 v2, -0x1

    .line 117
    if-ne v0, v1, :cond_5

    .line 118
    .line 119
    if-ne p1, v2, :cond_7

    .line 120
    .line 121
    const-string/jumbo p1, "key_cover_selected_img_path"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_7

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    const/16 v1, 0x3fd

    .line 139
    .line 140
    if-ne v0, v1, :cond_6

    .line 141
    .line 142
    if-ne p1, v2, :cond_7

    .line 143
    .line 144
    const-string/jumbo p1, "upload_uri_key"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/net/Uri;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->c:Landroid/net/Uri;

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 156
    .line 157
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRealPathFromContentURI(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    const/16 v1, 0x7d2

    .line 166
    .line 167
    if-ne v0, v1, :cond_7

    .line 168
    .line 169
    if-ne p1, v2, :cond_7

    .line 170
    .line 171
    const-string/jumbo p1, "card_url_key"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/ProfileCardManager;->o(Ljava/lang/String;)[B

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->g:Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;

    .line 183
    .line 184
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$b;->updateCover([B)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_1
    return-void
.end method

.method public k([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->i:[B

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->h:Z

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper$1;-><init>(Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 62
    .line 63
    const v1, 0x7f120991

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/data/Card;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->k:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/Card;->getCoverData(I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    aget-object v0, p1, v0

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->j:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aget-object p1, p1, v0

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/activity/FriendProfilePhotoHelper;->k:I

    .line 55
    .line 56
    :cond_1
    return-void
.end method
