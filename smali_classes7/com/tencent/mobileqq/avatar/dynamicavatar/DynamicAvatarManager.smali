.class public Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static R:I


# instance fields
.field private C:Landroid/content/res/Resources;

.field public D:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/face/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/face/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/face/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/face/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile I:Z

.field public J:J

.field public volatile K:I

.field L:Lcom/tencent/mobileqq/dpc/DPCObserver;

.field private M:Ljava/lang/Runnable;

.field private N:Lcom/tencent/mobileqq/avatar/dynamicavatar/c;

.field private P:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager$b;

.field public Q:Ljava/lang/Runnable;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

.field private h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

.field public i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/DynamicAvatar;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11d3b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1b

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
    const/16 v0, 0x8

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->R:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->D:Landroid/util/SparseArray;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->I:Z

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    iput-wide v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->J:J

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$c;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$c;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->L:Lcom/tencent/mobileqq/dpc/DPCObserver;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$2;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$2;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->M:Ljava/lang/Runnable;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$a;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$a;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->N:Lcom/tencent/mobileqq/avatar/dynamicavatar/c;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$b;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->P:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager$b;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$9;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$9;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->Q:Ljava/lang/Runnable;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "Q.dynamicAvatar"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "new DynamicAvatarManager param app is null."

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->N:Lcom/tencent/mobileqq/avatar/dynamicavatar/c;

    .line 89
    .line 90
    invoke-virtual {p1, v2, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->E:Ljava/util/ArrayList;

    .line 113
    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->F:Ljava/util/ArrayList;

    .line 120
    .line 121
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    new-instance v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

    .line 129
    .line 130
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->f:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->P:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager$b;

    .line 136
    .line 137
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->e(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager$b;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->C:Landroid/content/res/Resources;

    .line 149
    .line 150
    new-instance p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$1;

    .line 151
    .line 152
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$1;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)V

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x40

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-static {p1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 159
    .line 160
    .line 161
    const-class p1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->L:Lcom/tencent/mobileqq/dpc/DPCObserver;

    .line 170
    .line 171
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->addObserver(Lcom/tencent/mobileqq/dpc/DPCObserver;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->isVideoSoLibLoaded()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    const/4 v1, 0x0

    .line 182
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->K:I

    .line 183
    .line 184
    return-void
.end method

.method private A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ltz v1, :cond_5

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lmqq/util/WeakReference;

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/tencent/mobileqq/app/face/h;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v6, v5, Lcom/tencent/mobileqq/app/face/h;->q:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    iput-object v4, v5, Lcom/tencent/mobileqq/app/face/h;->b:Lcom/tencent/image/URLDrawable;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/face/h;->d()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "do not have dynamic avatar url"

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    invoke-virtual {v5, v7, v4, v6}, Lcom/tencent/mobileqq/app/face/h;->g(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iput-object p2, v5, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p3, v5, Lcom/tencent/mobileqq/app/face/h;->l:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v5, Lcom/tencent/mobileqq/app/face/h;->s:Lmqq/util/WeakReference;

    .line 83
    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    iget-object v5, v5, Lcom/tencent/mobileqq/app/face/h;->s:Lmqq/util/WeakReference;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 99
    .line 100
    iget-object v5, v5, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->F:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v3, v2

    .line 115
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p1
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;)Lcom/tencent/mobileqq/avatar/dynamicavatar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;ILjava/lang/String;)Lcom/tencent/mobileqq/data/Setting;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->s(ILjava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;Lcom/tencent/mobileqq/data/DynamicAvatar;Lcom/tencent/mobileqq/data/Setting;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->u(Lcom/tencent/mobileqq/data/DynamicAvatar;Lcom/tencent/mobileqq/data/Setting;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(IILjava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static k(Lcom/tencent/mobileqq/app/face/h;Z)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/app/face/h;->h:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/app/face/h;->i:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/h;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/face/h;->m:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static l(IILjava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v2

    .line 12
    :goto_0
    const/16 v0, 0x20

    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_1
    invoke-static {v1, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->j(IILjava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static r(IILcom/tencent/mobileqq/data/DynamicAvatar;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0x11

    .line 6
    .line 7
    const/16 v1, 0x280

    .line 8
    .line 9
    const/16 v2, 0xc8

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    if-ne p0, v0, :cond_3

    .line 14
    .line 15
    if-ne p1, v3, :cond_1

    .line 16
    .line 17
    iget-object p0, p2, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSmallUrl:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne p1, v2, :cond_2

    .line 21
    .line 22
    iget-object p0, p2, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicMiddleUrl:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-ne p1, v1, :cond_6

    .line 26
    .line 27
    iget-object p0, p2, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicBigUrl:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    const/16 v0, 0x12

    .line 31
    .line 32
    if-ne p0, v0, :cond_6

    .line 33
    .line 34
    if-ne p1, v3, :cond_4

    .line 35
    .line 36
    iget-object p0, p2, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySmallUrl:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    if-ne p1, v2, :cond_5

    .line 40
    .line 41
    iget-object p0, p2, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyMiddleUrl:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_5
    if-ne p1, v1, :cond_6

    .line 45
    .line 46
    iget-object p0, p2, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbyBigUrl:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_6
    const-string/jumbo p0, ""

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object p0
.end method

.method private s(ILjava/lang/String;)Lcom/tencent/mobileqq/data/Setting;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class v0, Lcom/tencent/mobileqq/data/Setting;

    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/mobileqq/data/Setting;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    return-object p2
.end method

.method private u(Lcom/tencent/mobileqq/data/DynamicAvatar;Lcom/tencent/mobileqq/data/Setting;I)Z
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "Q.dynamicAvatar"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_8

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v5, 0x3e8

    .line 17
    .line 18
    div-long/2addr v3, v5

    .line 19
    iget v5, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->getTimeStamp:I

    .line 20
    .line 21
    int-to-long v6, v5

    .line 22
    sub-long v6, v3, v6

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    cmp-long v6, v6, v8

    .line 27
    .line 28
    if-ltz v6, :cond_6

    .line 29
    .line 30
    int-to-long v6, v5

    .line 31
    sub-long/2addr v3, v6

    .line 32
    const-wide/32 v6, 0x15180

    .line 33
    .line 34
    .line 35
    cmp-long v3, v3, v6

    .line 36
    .line 37
    if-ltz v3, :cond_1

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    const/16 v3, 0x11

    .line 42
    .line 43
    const-string/jumbo v4, "isNeed2GetDynamicAvatarInfo: "

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " "

    .line 47
    .line 48
    .line 49
    if-ne p3, v3, :cond_3

    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x5

    .line 52
    .line 53
    int-to-long v7, v5

    .line 54
    iget-wide v9, p2, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 55
    .line 56
    cmp-long p3, v7, v9

    .line 57
    .line 58
    if-gez p3, :cond_5

    .line 59
    .line 60
    iget p3, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSetTimeStamp:I

    .line 61
    .line 62
    add-int/lit8 p3, p3, 0x5

    .line 63
    .line 64
    mul-int/lit16 p3, p3, 0x3e8

    .line 65
    .line 66
    int-to-long v7, p3

    .line 67
    iget-wide v9, p2, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 68
    .line 69
    cmp-long p3, v7, v9

    .line 70
    .line 71
    if-gez p3, :cond_5

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v3, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->getTimeStamp:I

    .line 88
    .line 89
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 96
    .line 97
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget p1, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSetTimeStamp:I

    .line 104
    .line 105
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 112
    .line 113
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return v2

    .line 124
    :cond_3
    const/16 v3, 0x12

    .line 125
    .line 126
    if-ne p3, v3, :cond_5

    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x5

    .line 129
    .line 130
    int-to-long v7, v5

    .line 131
    iget-wide v9, p2, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 132
    .line 133
    cmp-long p3, v7, v9

    .line 134
    .line 135
    if-gez p3, :cond_5

    .line 136
    .line 137
    iget p3, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySetTimeStamp:I

    .line 138
    .line 139
    add-int/lit8 p3, p3, 0x5

    .line 140
    .line 141
    mul-int/lit16 p3, p3, 0x3e8

    .line 142
    .line 143
    int-to-long v7, p3

    .line 144
    iget-wide v9, p2, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 145
    .line 146
    cmp-long p3, v7, v9

    .line 147
    .line 148
    if-gez p3, :cond_5

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_4

    .line 155
    .line 156
    new-instance p3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v3, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->getTimeStamp:I

    .line 165
    .line 166
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 173
    .line 174
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget p1, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSetTimeStamp:I

    .line 181
    .line 182
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 189
    .line 190
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    return v2

    .line 201
    :cond_5
    const/4 p1, 0x0

    .line 202
    return p1

    .line 203
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_7

    .line 208
    .line 209
    new-instance p2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo p3, "isNeed2GetDynamicAvatarInfo beyond 24h, stamp: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget p1, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->getTimeStamp:I

    .line 221
    .line 222
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    return v2

    .line 233
    :cond_8
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_9

    .line 238
    .line 239
    const-string/jumbo p1, "isNeed2GetDynamicAvatarInfo dynamicAvatrInfo or setting info is null."

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    return v2
.end method

.method private y()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->K:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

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
    const-string/jumbo v1, "loadVideoSo called"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Q.dynamicAvatar"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->M:Ljava/lang/Runnable;

    .line 26
    .line 27
    const-wide/16 v2, 0x2710

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->K:I

    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public B(Lcom/tencent/mobileqq/app/face/h;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1a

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->k(Lcom/tencent/mobileqq/app/face/h;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->D:Landroid/util/SparseArray;

    .line 44
    .line 45
    iget v3, p1, Lcom/tencent/mobileqq/app/face/h;->p:I

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->D:Landroid/util/SparseArray;

    .line 61
    .line 62
    iget v4, p1, Lcom/tencent/mobileqq/app/face/h;->p:I

    .line 63
    .line 64
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->k(Lcom/tencent/mobileqq/app/face/h;Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget p2, p1, Lcom/tencent/mobileqq/app/face/h;->p:I

    .line 78
    .line 79
    if-eq p2, v2, :cond_3

    .line 80
    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    new-instance p2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$7;

    .line 88
    .line 89
    invoke-direct {p2, p0, p1, v3, v4}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$7;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;Lcom/tencent/mobileqq/app/face/h;J)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    invoke-static {p2, v1, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/app/face/h;->s:Lmqq/util/WeakReference;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    iget-object p2, p1, Lcom/tencent/mobileqq/app/face/h;->s:Lmqq/util/WeakReference;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 111
    .line 112
    const-string/jumbo v1, ""

    .line 113
    .line 114
    .line 115
    iput-object v1, p2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->F:Ljava/lang/String;

    .line 116
    .line 117
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$8;

    .line 118
    .line 119
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$8;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;Lcom/tencent/mobileqq/app/face/h;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public D(Lcom/tencent/mobileqq/app/face/h;)Z
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/app/face/h;->n:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->k(Lcom/tencent/mobileqq/app/face/h;Z)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->D:Landroid/util/SparseArray;

    .line 34
    .line 35
    iget v3, p1, Lcom/tencent/mobileqq/app/face/h;->p:I

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->h(Ljava/lang/String;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v2, p1, Lcom/tencent/mobileqq/app/face/h;->j:I

    .line 59
    .line 60
    const/16 v3, 0x280

    .line 61
    .line 62
    if-ne v2, v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v3, 0xc8

    .line 66
    .line 67
    if-ne v2, v3, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/16 v3, 0x64

    .line 71
    .line 72
    :goto_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 77
    .line 78
    iput v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 79
    .line 80
    iget-object v4, p1, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    instance-of v5, v4, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    check-cast v4, Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/util/AsynLoadDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_4
    iput-object v4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    iput-object v4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    new-instance v4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;

    .line 97
    .line 98
    invoke-direct {v4}, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    iput-boolean v5, v4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mPlayVideoFrame:Z

    .line 103
    .line 104
    iget-object v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 105
    .line 106
    iget v6, v6, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->l:I

    .line 107
    .line 108
    iput v6, v4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mRequestedFPS:I

    .line 109
    .line 110
    iput v3, v4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mVideoRoundCorner:I

    .line 111
    .line 112
    iput-boolean v5, v4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mEnableAntiAlias:Z

    .line 113
    .line 114
    iput-boolean v5, v4, Lcom/tencent/image/VideoDrawable$VideoDrawableParams;->mEnableFilter:Z

    .line 115
    .line 116
    iput-object v4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/face/h;->k(Lcom/tencent/image/URLDrawable;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-virtual {p1, v1, v0, v3}, Lcom/tencent/mobileqq/app/face/h;->g(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    iget p1, p1, Lcom/tencent/mobileqq/app/face/h;->p:I

    .line 133
    .line 134
    if-ltz p1, :cond_5

    .line 135
    .line 136
    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->v:[I

    .line 137
    .line 138
    array-length v1, v0

    .line 139
    if-le v1, p1, :cond_5

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    const-string/jumbo v3, "0X800711C"

    .line 146
    .line 147
    .line 148
    aget p1, v0, p1

    .line 149
    .line 150
    invoke-static {v1, v3, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    :cond_5
    return v2
.end method

.method public F()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "Q.dynamicAvatar"

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "resumeAll pausedSize: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " loadinging size: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, " playing size"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->E:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " waiting play size: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->F:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget-boolean v0, Lcom/tencent/mobileqq/app/face/h;->x:Z

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 105
    .line 106
    monitor-enter v0

    .line 107
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/lit8 v1, v1, -0x1

    .line 114
    .line 115
    :goto_0
    if-ltz v1, :cond_4

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lmqq/util/WeakReference;

    .line 124
    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/tencent/mobileqq/app/face/h;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/face/h;->d()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    sget v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->R:I

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 165
    .line 166
    monitor-enter v2

    .line 167
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    sget v3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->R:I

    .line 174
    .line 175
    if-lt v1, v3, :cond_5

    .line 176
    .line 177
    move v3, v0

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    sub-int/2addr v3, v1

    .line 180
    sub-int v3, v0, v3

    .line 181
    .line 182
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v5, v0, -0x1

    .line 188
    .line 189
    :goto_3
    sub-int v6, v0, v3

    .line 190
    .line 191
    if-lt v5, v6, :cond_7

    .line 192
    .line 193
    iget-object v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lmqq/util/WeakReference;

    .line 200
    .line 201
    if-eqz v6, :cond_6

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-eqz v7, :cond_6

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lcom/tencent/mobileqq/app/face/h;

    .line 214
    .line 215
    iget-object v6, v6, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->f:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->g(Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 232
    .line 233
    monitor-enter v0

    .line 234
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    add-int/lit8 v2, v2, -0x1

    .line 241
    .line 242
    add-int/lit8 v1, v1, -0x1

    .line 243
    .line 244
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    :goto_4
    if-ltz v1, :cond_a

    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lmqq/util/WeakReference;

    .line 257
    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-eqz v3, :cond_9

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lcom/tencent/mobileqq/app/face/h;

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    invoke-virtual {p0, v2, v3, v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H(Lcom/tencent/mobileqq/app/face/h;ZZ)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :goto_5
    add-int/lit8 v1, v1, -0x1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    monitor-exit v0

    .line 286
    return-void

    .line 287
    :catchall_0
    move-exception v1

    .line 288
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    throw v1

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    throw v0

    .line 293
    :catchall_2
    move-exception v1

    .line 294
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 295
    throw v1
.end method

.method public G(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->f:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->q(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public H(Lcom/tencent/mobileqq/app/face/h;ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->R:I

    .line 47
    .line 48
    if-lt v0, v2, :cond_3

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    const-string/jumbo p2, "Q.dynamicAvatar"

    .line 60
    .line 61
    .line 62
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "startLoadDynamicAvatarInfo add PausedFaceDrawables "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 86
    .line 87
    monitor-enter v0

    .line 88
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    monitor-exit v0

    .line 96
    goto :goto_3

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p1

    .line 100
    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/app/face/h;->q:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 103
    .line 104
    monitor-enter v2

    .line 105
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object v4, p1, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 113
    if-nez p2, :cond_4

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 116
    .line 117
    monitor-enter p2

    .line 118
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 119
    .line 120
    iget-object v3, p1, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    monitor-exit p2

    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    throw p1

    .line 130
    :cond_4
    :goto_1
    new-instance p2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;

    .line 131
    .line 132
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$4;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;Lcom/tencent/mobileqq/app/face/h;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-nez p3, :cond_5

    .line 136
    .line 137
    const-wide/16 v2, 0x0

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    iget p1, p1, Lcom/tencent/mobileqq/app/face/h;->p:I

    .line 141
    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    const-wide/16 v2, 0x5dc

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const-wide/16 v2, 0x190

    .line 148
    .line 149
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-gt p1, v1, :cond_7

    .line 154
    .line 155
    const-wide/16 v0, 0x2

    .line 156
    .line 157
    mul-long/2addr v2, v0

    .line 158
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance p3, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$5;

    .line 163
    .line 164
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager$5;-><init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 168
    .line 169
    .line 170
    :goto_3
    return-void

    .line 171
    :catchall_2
    move-exception p1

    .line 172
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 173
    throw p1
.end method

.method public I(Lcom/tencent/mobileqq/data/DynamicAvatar;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->uin:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 44
    .line 45
    const-string/jumbo v3, "uin=?"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/16 v3, 0x3e8

    .line 75
    .line 76
    if-ne v2, v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "updateDynamicAvatarInfo: avatarInfo is : "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v0, "Q.dynamicAvatar"

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/avatar/dynamicavatar/b;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-eqz v1, :cond_e

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_0
    new-instance v13, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-class v3, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    move-object v3, v13

    .line 57
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;-><init>(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/persistence/EntityManager;->doQueryCursorOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/QueryTransaction;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/16 v3, 0x3e8

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 73
    .line 74
    .line 75
    if-lt v4, v3, :cond_3

    .line 76
    .line 77
    :goto_0
    add-int/lit8 v5, v4, -0x1

    .line 78
    .line 79
    const/16 v6, 0x14d

    .line 80
    .line 81
    if-le v4, v6, :cond_2

    .line 82
    .line 83
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 84
    .line 85
    .line 86
    move v4, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string/jumbo v4, "_id"

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "delete from "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-class v6, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, " where "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "_id"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, " < "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, ";"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    new-instance v4, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/persistence/transaction/ExecSQLTransaction;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 159
    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 162
    .line 163
    .line 164
    :cond_3
    if-eqz p1, :cond_c

    .line 165
    .line 166
    iget-object v4, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/b;->a:Ljava/util/ArrayList;

    .line 167
    .line 168
    if-eqz v4, :cond_c

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_c

    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/b;->a:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_b

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lcom/tencent/mobileqq/avatar/dynamicavatar/b$a;

    .line 193
    .line 194
    invoke-static {v4}, Lcom/tencent/mobileqq/data/DynamicAvatar;->convertFrom(Lcom/tencent/mobileqq/avatar/dynamicavatar/b$a;)Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-nez v4, :cond_4

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    const-class v5, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 202
    .line 203
    const-string/jumbo v6, "uin=?"

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x1

    .line 207
    new-array v8, v7, [Ljava/lang/String;

    .line 208
    .line 209
    iget-wide v9, v4, Lcom/tencent/mobileqq/data/DynamicAvatar;->uin:J

    .line 210
    .line 211
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const/4 v10, 0x0

    .line 216
    aput-object v9, v8, v10

    .line 217
    .line 218
    invoke-static {v0, v5, v6, v8}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 223
    .line 224
    if-eqz v5, :cond_5

    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 238
    .line 239
    .line 240
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-ne v5, v3, :cond_6

    .line 245
    .line 246
    new-instance v5, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 247
    .line 248
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    new-instance v5, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 256
    .line 257
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :goto_2
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 264
    .line 265
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 266
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const/16 v8, 0xc8

    .line 273
    .line 274
    if-le v6, v8, :cond_8

    .line 275
    .line 276
    iget-object v6, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_8

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 293
    .line 294
    .line 295
    add-int/2addr v10, v7

    .line 296
    const/16 v8, 0x64

    .line 297
    .line 298
    if-lt v10, v8, :cond_7

    .line 299
    .line 300
    :cond_8
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/DynamicAvatar;->uin:J

    .line 301
    .line 302
    const-wide/16 v8, 0x0

    .line 303
    .line 304
    cmp-long v10, v6, v8

    .line 305
    .line 306
    if-lez v10, :cond_9

    .line 307
    .line 308
    iget-object v10, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 309
    .line 310
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v10, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_9
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/DynamicAvatar;->tinyId:J

    .line 318
    .line 319
    cmp-long v8, v6, v8

    .line 320
    .line 321
    if-lez v8, :cond_a

    .line 322
    .line 323
    iget-object v8, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 324
    .line 325
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v8, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :cond_a
    monitor-exit v5

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :catchall_0
    move-exception p1

    .line 336
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    :try_start_2
    throw p1

    .line 338
    :cond_b
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 339
    .line 340
    .line 341
    :cond_c
    if-eqz v2, :cond_e

    .line 342
    .line 343
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :catchall_1
    move-exception p1

    .line 348
    if-eqz v2, :cond_d

    .line 349
    .line 350
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 351
    .line 352
    .line 353
    :cond_d
    throw p1

    .line 354
    :cond_e
    :goto_3
    return-void
.end method

.method public g([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    array-length v0, p1

    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$RspBody;

    .line 30
    .line 31
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x74b/oidb_0x74b$RspBody;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/b;->a(Ltencent/im/oidb/cmd0x74b/oidb_0x74b$RspBody;)Lcom/tencent/mobileqq/avatar/dynamicavatar/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->f(Lcom/tencent/mobileqq/avatar/dynamicavatar/b;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    instance-of v1, v0, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;->getNearbyProcManager()Lcom/tencent/mobileqq/nearby/ipc/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/ipc/b;->c([B)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/app/face/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->E:Ljava/util/ArrayList;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->E:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->F:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->G:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    throw p1

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    throw p1

    .line 67
    :catchall_2
    move-exception p1

    .line 68
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 69
    throw p1
.end method

.method public i(ILjava/lang/String;)Lcom/tencent/mobileqq/data/DynamicAvatar;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    if-ne p1, v3, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "tinyId=?"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "uin=?"

    .line 43
    .line 44
    .line 45
    :goto_0
    new-array v3, v1, [Ljava/lang/String;

    .line 46
    .line 47
    aput-object p2, v3, v2

    .line 48
    .line 49
    const-class p2, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 50
    .line 51
    invoke-static {v0, p2, p1, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "getAvatarInfoFromDb: avatarInfo is null: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v1, v2

    .line 83
    :goto_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo v0, "Q.dynamicAvatar"

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-object p1
.end method

.method public m()Lcom/tencent/mobileqq/avatar/dynamicavatar/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->t()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "getConfig DynamicAvatarConfig|"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "Q.dynamicAvatar"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 60
    .line 61
    return-object v0
.end method

.method public n()Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->f:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

    .line 21
    .line 22
    return-object v0
.end method

.method public o(Lcom/tencent/mobileqq/app/face/h;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->K:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v0, v3, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "Q.dynamicAvatar"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "getDynamicAvatar isVideoSoLibLoaded false."

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->y()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "so not loaded"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2, v1, v0}, Lcom/tencent/mobileqq/app/face/h;->g(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/app/face/h;->n:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->k(Lcom/tencent/mobileqq/app/face/h;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->D:Landroid/util/SparseArray;

    .line 62
    .line 63
    iget v5, p1, Lcom/tencent/mobileqq/app/face/h;->p:I

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    const-string/jumbo v0, "has played"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3, v1, v0}, Lcom/tencent/mobileqq/app/face/h;->g(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    sget-boolean v0, Lcom/tencent/mobileqq/app/face/h;->x:Z

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 91
    .line 92
    monitor-enter v0

    .line 93
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    monitor-exit v0

    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1

    .line 105
    :cond_5
    invoke-virtual {p0, p1, v2, v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->H(Lcom/tencent/mobileqq/app/face/h;ZZ)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->M:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->L:Lcom/tencent/mobileqq/dpc/DPCObserver;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->removeObserver(Lcom/tencent/mobileqq/dpc/DPCObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->N:Lcom/tencent/mobileqq/avatar/dynamicavatar/c;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->f:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;->p()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->f:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarDownloadManager;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->N:Lcom/tencent/mobileqq/avatar/dynamicavatar/c;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    return-void
.end method

.method public p(ILjava/lang/String;)Lcom/tencent/mobileqq/data/DynamicAvatar;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "Q.dynamicAvatar"

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "getDynamicAvatarInfo cache is null: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    move v6, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v6, v3

    .line 72
    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    if-nez v5, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i(ILjava/lang/String;)Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    monitor-enter p1

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-virtual {v0, p2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    monitor-exit p1

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception p2

    .line 101
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p2

    .line 103
    :cond_4
    instance-of v1, v0, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;->getNearbyProcManager()Lcom/tencent/mobileqq/nearby/ipc/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/ipc/b;->e(ILjava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v5, p1

    .line 118
    check-cast v5, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 119
    .line 120
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    const-string/jumbo p1, "Q.dynamicAvatar"

    .line 127
    .line 128
    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "db find dynamic avatarInfo is null: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move v2, v3

    .line 144
    :goto_2
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    return-object v5
.end method

.method public q(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DynamicAvatar;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->m:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "getDynamicAvatarInfoFromCache: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v1, 0x0

    .line 66
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "Q.dynamicAvatar"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-object p1
.end method

.method public t()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "DynamicAvatarConfig|init config:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ",costTime:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    sub-long/2addr v3, v0

    .line 60
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "Q.dynamicAvatar"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/app/face/FaceInfo;Lcom/tencent/mobileqq/data/Setting;I)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    aput-object p2, v5, v1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->p(ILjava/lang/String;)Lcom/tencent/mobileqq/data/DynamicAvatar;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const/16 v0, 0x11

    .line 61
    .line 62
    const-string/jumbo v4, "Q.dynamicAvatar"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, " "

    .line 66
    .line 67
    .line 68
    if-ne p3, v0, :cond_4

    .line 69
    .line 70
    iget p3, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->getTimeStamp:I

    .line 71
    .line 72
    add-int/lit8 p3, p3, -0x5

    .line 73
    .line 74
    int-to-long v6, p3

    .line 75
    iget-wide v8, p2, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 76
    .line 77
    cmp-long p3, v6, v8

    .line 78
    .line 79
    if-lez p3, :cond_6

    .line 80
    .line 81
    iget p3, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSetTimeStamp:I

    .line 82
    .line 83
    add-int/lit8 p3, p3, -0x5

    .line 84
    .line 85
    mul-int/lit16 p3, p3, 0x3e8

    .line 86
    .line 87
    int-to-long v6, p3

    .line 88
    iget-wide v8, p2, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 89
    .line 90
    cmp-long p3, v6, v8

    .line 91
    .line 92
    if-lez p3, :cond_6

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_3

    .line 99
    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "isNeed2UpdateSettingInfo basic: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v0, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->getTimeStamp:I

    .line 112
    .line 113
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v6, p2, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 120
    .line 121
    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget p1, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSetTimeStamp:I

    .line 128
    .line 129
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 136
    .line 137
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return v3

    .line 148
    :cond_4
    const/16 v0, 0x12

    .line 149
    .line 150
    if-ne p3, v0, :cond_6

    .line 151
    .line 152
    iget p3, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->getTimeStamp:I

    .line 153
    .line 154
    add-int/lit8 p3, p3, -0x5

    .line 155
    .line 156
    int-to-long v6, p3

    .line 157
    iget-wide v8, p2, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 158
    .line 159
    cmp-long p3, v6, v8

    .line 160
    .line 161
    if-lez p3, :cond_6

    .line 162
    .line 163
    iget p3, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->nearbySetTimeStamp:I

    .line 164
    .line 165
    add-int/lit8 p3, p3, -0x5

    .line 166
    .line 167
    mul-int/lit16 p3, p3, 0x3e8

    .line 168
    .line 169
    int-to-long v6, p3

    .line 170
    iget-wide v8, p2, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 171
    .line 172
    cmp-long p3, v6, v8

    .line 173
    .line 174
    if-lez p3, :cond_6

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    if-eqz p3, :cond_5

    .line 181
    .line 182
    new-instance p3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "isNeed2UpdateSettingInfo nearby: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget v0, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->getTimeStamp:I

    .line 194
    .line 195
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-wide v6, p2, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 202
    .line 203
    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget p1, p1, Lcom/tencent/mobileqq/data/DynamicAvatar;->basicSetTimeStamp:I

    .line 210
    .line 211
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-wide p1, p2, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 218
    .line 219
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    return v3

    .line 230
    :cond_6
    return v2

    .line 231
    :cond_7
    :goto_0
    return v3
.end method

.method public w(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    iget-boolean v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->g:Z

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_1
    const/4 v0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :pswitch_2
    iget-boolean v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->i:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->h:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_4
    iget-boolean v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->g:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->f:Z

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_6
    iget-boolean v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->e:Z

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_7
    iget-boolean v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->d:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 55
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "isPlayDynamicAvatar|source:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ",isPlay:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "\n"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v1, "Q.dynamicAvatar"

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public x()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->J:J

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    const-wide/32 v2, 0xea60

    .line 31
    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const-string/jumbo v2, "Q.dynamicAvatar"

    .line 37
    .line 38
    .line 39
    if-gez v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "isSupportDynamicAvatar: use old value, isSupportDynamicAvatar is "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->I:Z

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->I:Z

    .line 71
    .line 72
    return v0

    .line 73
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iput-wide v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->J:J

    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/config/business/avatar/DynamicAvatarConfProcessor;->a:Lcom/tencent/mobileqq/config/business/avatar/DynamicAvatarConfProcessor$a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/avatar/DynamicAvatarConfProcessor$a;->a()Lhk1/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lhk1/a;->a()Lhk1/a$b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    const-string/jumbo v0, "isSupportDynamicAvatar config is null"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->I:Z

    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->I:Z

    .line 101
    .line 102
    return v0

    .line 103
    :cond_3
    invoke-virtual {v0}, Lhk1/a$b;->a()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->I:Z

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "isSupportDynamicAvatar: use new value, isSupportDynamicAvatar is "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-boolean v3, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->I:Z

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->I:Z

    .line 139
    .line 140
    return v0
.end method

.method public z(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v0, 0x2

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-boolean v2, v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->b:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/a;->a()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string/jumbo v2, "Q.dynamicAvatar"

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "---onDpcPullFinished---|mDynamicAvatarConfig:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h:Lcom/tencent/mobileqq/avatar/dynamicavatar/a;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit v1

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1

    .line 70
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const-string/jumbo v1, "Q.dynamicAvatar"

    .line 77
    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "---onDpcPullFinished---|isSuccess:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method
