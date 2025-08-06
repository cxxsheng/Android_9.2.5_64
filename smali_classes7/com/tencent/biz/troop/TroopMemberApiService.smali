.class public Lcom/tencent/biz/troop/TroopMemberApiService;
.super Lmqq/app/AppService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;
    }
.end annotation


# instance fields
.field C:Lcom/tencent/mobileqq/app/ConditionSearchManager;

.field D:I

.field E:I

.field F:I

.field G:Z

.field H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field I:Z

.field J:Ljava/lang/String;

.field K:I

.field L:Lcom/tencent/mobileqq/Doraemon/g;

.field M:Lcom/tencent/mobileqq/app/du;

.field N:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

.field P:Lcom/tencent/mobileqq/troop/api/observer/e;

.field Q:Lcom/tencent/mobileqq/troop/api/observer/b;

.field R:Lcom/tencent/mobileqq/troop/troopapps/api/b;

.field S:Lcom/tencent/mobileqq/troop/association/api/b;

.field T:Lcom/tencent/mobileqq/troop/observer/f;

.field U:Lcom/tencent/biz/pubaccount/api/IPublicAccountH5Manager;

.field V:Lcom/tencent/mobileqq/app/c;

.field public W:Lcom/tencent/mobileqq/app/bh;

.field public X:Lcom/tencent/mobileqq/avatar/observer/a;

.field public Y:Lnq4/e;

.field private Z:Lcom/tencent/mobileqq/app/ds;

.field private a0:Lcom/tencent/mobileqq/app/ds$a;

.field private final b0:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

.field final d:Landroid/os/Messenger;

.field e:Landroid/os/Messenger;

.field f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/os/Messenger;",
            ">;"
        }
    .end annotation
.end field

.field h:Lkx/b;

.field i:Lkx/d;

.field m:Lcom/tencent/mobileqq/app/ck;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/AppService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Messenger;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->d:Landroid/os/Messenger;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->e:Landroid/os/Messenger;

    .line 18
    .line 19
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    iput v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->D:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->G:Z

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->H:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->I:Z

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->L:Lcom/tencent/mobileqq/Doraemon/g;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$f;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$f;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->M:Lcom/tencent/mobileqq/app/du;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$g;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$g;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->N:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$h;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$h;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->P:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$i;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$i;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->Q:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$j;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$j;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->R:Lcom/tencent/mobileqq/troop/troopapps/api/b;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$k;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$k;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->S:Lcom/tencent/mobileqq/troop/association/api/b;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$l;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$l;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->T:Lcom/tencent/mobileqq/troop/observer/f;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$m;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$m;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->V:Lcom/tencent/mobileqq/app/c;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$n;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$n;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->W:Lcom/tencent/mobileqq/app/bh;

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$a;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$a;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->X:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$b;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$b;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->Y:Lnq4/e;

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/mobileqq/app/ds;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/ds;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->Z:Lcom/tencent/mobileqq/app/ds;

    .line 126
    .line 127
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$c;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$c;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->a0:Lcom/tencent/mobileqq/app/ds$a;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/biz/troop/TroopMemberApiService$e;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/TroopMemberApiService$e;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->b0:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 140
    .line 141
    return-void
.end method

.method static synthetic A(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lcom/tencent/biz/troop/TroopMemberApiService;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method private M(Lcom/tencent/mobileqq/app/QQAppInterface;JLcooperation/troop_homework/model/HWTroopFileStatusInfo;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->LocalFile:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->r()Z

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->FileName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->FileName:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v2, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->Id:Ljava/util/UUID;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->p(Ljava/util/UUID;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->y(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->LocalFile:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->z(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-wide v2, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ProgressTotal:J

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->A(J)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/troop/data/t;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/data/t;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->LocalFile:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 70
    .line 71
    iget-wide v1, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ProgressTotal:J

    .line 72
    .line 73
    iput-wide v1, p1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 74
    .line 75
    iget-object v1, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->Id:Ljava/util/UUID;

    .line 76
    .line 77
    iput-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->a:Ljava/util/UUID;

    .line 78
    .line 79
    iput-wide p2, p1, Lcom/tencent/mobileqq/troop/data/t;->e:J

    .line 80
    .line 81
    iget v1, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->BusId:I

    .line 82
    .line 83
    iput v1, p1, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 84
    .line 85
    iget-object v1, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->FilePath:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->sha1:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->t:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ThumbnailFile_Small:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->ThumbnailFile_Large:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v1, p1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 100
    .line 101
    iget p4, p4, Lcooperation/troop_homework/model/HWTroopFileStatusInfo;->Status:I

    .line 102
    .line 103
    iput p4, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo p4, "sessionId"

    .line 110
    .line 111
    .line 112
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 113
    .line 114
    invoke-virtual {p5, p4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "cloudType"

    .line 118
    .line 119
    .line 120
    const/4 p4, 0x4

    .line 121
    invoke-virtual {p5, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "type"

    .line 125
    .line 126
    .line 127
    const/16 p4, 0x2716

    .line 128
    .line 129
    invoke-virtual {p5, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "filePath"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    invoke-virtual {p5, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "fileName"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    invoke-virtual {p5, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "fileSize"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-virtual {p5, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "troopCode"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p5, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    const/16 p1, 0x14

    .line 169
    .line 170
    invoke-virtual {p0, p1, p5}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static N(Lmqq/app/AppRuntime;Lmqq/observer/BusinessObserver;)Z
    .locals 6

    .line 1
    new-instance v0, Ltencent/im/group/nearbybanner/nearbybanner$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/group/nearbybanner/nearbybanner$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 20
    .line 21
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    new-instance v4, Ltencent/im/group/nearbybanner/nearbybanner$ClientInfo;

    .line 24
    .line 25
    invoke-direct {v4}, Ltencent/im/group/nearbybanner/nearbybanner$ClientInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v4, Ltencent/im/group/nearbybanner/nearbybanner$ClientInfo;->uint32_lcd_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v4, Ltencent/im/group/nearbybanner/nearbybanner$ClientInfo;->uint32_lcd_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v4, Ltencent/im/group/nearbybanner/nearbybanner$ClientInfo;->bytes_client_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "."

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v5, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v4, Ltencent/im/group/nearbybanner/nearbybanner$ClientInfo;->uint32_os:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Ltencent/im/group/nearbybanner/nearbybanner$ReqBody;->msg_client_info:Ltencent/im/group/nearbybanner/nearbybanner$ClientInfo;

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    new-instance v1, Lmqq/app/NewIntent;

    .line 83
    .line 84
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-class v3, Lcom/tencent/biz/m;

    .line 89
    .line 90
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "cmd"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "nearby_group_banner.get_banner_info"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "data"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    return p0

    .line 120
    :catch_0
    return v1
.end method

.method private Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->Z:Lcom/tencent/mobileqq/app/ds;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->a0:Lcom/tencent/mobileqq/app/ds$a;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/ds;->a(ILcom/tencent/mobileqq/app/ds$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/dt/api/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/dt/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "10104"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->k(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->q(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/dt/api/b;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "0"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->u(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dt/api/b;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dt/api/b;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "anonymousseq="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-wide v1, Lcom/tencent/biz/anonymous/a;->i:J

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dt/api/b;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/b;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/dt/api/b;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p0, "REPORT_IP=0&EVIL_IP=0"

    .line 70
    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->h(Ljava/lang/String;Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/dt/api/b;->z(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/dt/api/b;->x(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-class p0, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/tencent/mobileqq/dt/api/IDTAPI;

    .line 89
    .line 90
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 91
    .line 92
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/dt/api/IDTAPI;->jumpReport(Landroid/content/Context;Lcom/tencent/mobileqq/dt/api/b;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method private S(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v2, Lcom/tencent/mobileqq/troop/api/observer/e;->TYPE_GET_TROOP_INFO:I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v4, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const-string/jumbo v6, ""

    .line 27
    .line 28
    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/troop/TroopMemberApiService;->Y(IZLjava/io/Serializable;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v1, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object p1, v1, v2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 47
    .line 48
    aput-object p2, v1, p1

    .line 49
    .line 50
    const-string/jumbo p1, "onGetTroopInfoResult [%s, %s]"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "TroopMngTest"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private T(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "isSuccess"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "seq"

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->K:I

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "callback"

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->J:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x6e

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->Y:Lnq4/e;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;->addObserver(Lnq4/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private W(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "TroopMemberApiService"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "data = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_0
    new-instance v2, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "guid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "date"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string/jumbo v5, "version"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v6, "url"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string/jumbo v7, "/"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    array-length v8, v7

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    array-length v8, v7

    .line 73
    sub-int/2addr v8, v1

    .line 74
    aget-object v7, v7, v8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v7, v6

    .line 78
    :goto_0
    const-string/jumbo v8, "mimeType"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string/jumbo v9, "ip"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    new-instance v10, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, " sendMSF data = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, " downloadType = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget p1, Lcom/tencent/mobileqq/webview/b;->d:I

    .line 119
    .line 120
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v10, 0x2

    .line 128
    invoke-static {v0, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object p1, v2, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 132
    .line 133
    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {p1, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v2, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->timestamp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v2, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, v2, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->client_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v2, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->download_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    sget v3, Lcom/tencent/mobileqq/webview/b;->d:I

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v2, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->filename:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 167
    .line 168
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v2, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->file_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 176
    .line 177
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, v2, Lcom/tencent/trpcprotocol/sc_report/sso_data_recv/sso_data_recv/DownloadApkReport$OpenDownloadUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 186
    .line 187
    new-instance v3, Lcom/tencent/mobileqq/webview/b;

    .line 188
    .line 189
    invoke-direct {v3}, Lcom/tencent/mobileqq/webview/b;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string/jumbo v4, "trpc.sc_report.sso_data_recv.sso_data_recv.ApkUrlOpen"

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v3, v2, v4}, Lcom/tencent/biz/ProtoUtils;->d(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sput v1, Lcom/tencent/mobileqq/webview/b;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :catch_0
    move-exception p1

    .line 206
    const-string/jumbo v2, "onProtocol error"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    return-void
.end method

.method private Y(IZLjava/io/Serializable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/troop/b;->y()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "type"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "isSuccess"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "data"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "observerClassName"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "processName"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x3

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private Z(JZ)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 10
    .line 11
    const-string/jumbo v3, "multi"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->getLebaViewItemById(J)Lcom/tencent/mobileqq/leba/entity/m;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-object p2, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/entity/m;->f()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-ne p3, p2, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    if-eqz p3, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/entity/m;->g()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/entity/m;->a()V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v4, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 48
    .line 49
    instance-of p2, v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    return v2

    .line 54
    :cond_4
    iget-object p2, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 55
    .line 56
    iget-wide v5, p2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    const-wide/high16 v10, -0x8000000000000000L

    .line 63
    .line 64
    move-object v3, v0

    .line 65
    move v7, p3

    .line 66
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->updateAppSetting(Lmqq/app/AppRuntime;JZJJ)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 74
    .line 75
    iget-wide p1, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 76
    .line 77
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v0, p1, p3, v1, v2}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->netSetPluginState(Ljava/lang/String;ZJ)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    return p1

    .line 86
    :cond_5
    :goto_1
    return v2
.end method

.method private a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->Y:Lnq4/e;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/troopguild/api/ITroopGuildPermissionService;->removeObserver(Lnq4/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/troop/TroopMemberApiService;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/biz/troop/TroopMemberApiService;Lcom/tencent/mobileqq/app/QQAppInterface;JLcooperation/troop_homework/model/HWTroopFileStatusInfo;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/troop/TroopMemberApiService;->M(Lcom/tencent/mobileqq/app/QQAppInterface;JLcooperation/troop_homework/model/HWTroopFileStatusInfo;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/troop/TroopMemberApiService;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/troop/TroopMemberApiService;->S(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/biz/troop/TroopMemberApiService;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->T(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/biz/troop/TroopMemberApiService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/troop/TroopMemberApiService;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/biz/troop/TroopMemberApiService;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/troop/TroopMemberApiService;->W(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/biz/troop/TroopMemberApiService;IZLjava/io/Serializable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/troop/TroopMemberApiService;->Y(IZLjava/io/Serializable;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/biz/troop/TroopMemberApiService;JZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/troop/TroopMemberApiService;->Z(JZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic z(Lcom/tencent/biz/troop/TroopMemberApiService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/troop/TroopMemberApiService;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public K(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_RED_TOUCH_EX:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->e(I)Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->F2(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GET_RED_POINT_EX_HANDLER:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/16 v3, 0x69

    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    const/4 v1, 0x0

    .line 54
    const-string/jumbo v2, "P_CliOper"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "BizTechReport"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "tribe"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "clearreddot"

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v11, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    move v8, v0

    .line 83
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    const/4 v2, -0x1

    .line 94
    const-string/jumbo v3, "seq"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "callback"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "{code:\""

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "\"}"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v0, "data"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, "method"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "cleanDynamicRedPoint"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/16 p1, 0xf

    .line 164
    .line 165
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "TroopMemberApiService"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmqq/app/WtloginReportListenerImpl;->getSingleton()Lmqq/app/WtloginReportListenerImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->setReportListener(Loicq/wlogin_sdk/listener/ReportListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lmqq/app/WtloginSwitchListenerImpl;->getSingleton()Lmqq/app/WtloginSwitchListenerImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->setSwitchListener(Loicq/wlogin_sdk/listener/SwitchListener;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Loicq/wlogin_sdk/request/WtloginHelper;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    iget-object v4, v1, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {}, Lmqq/app/WtloginPrivacyListenerImpl;->getSingleton()Lmqq/app/WtloginPrivacyListenerImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v0, v4, v5}, Loicq/wlogin_sdk/request/WtloginHelper;-><init>(Landroid/content/Context;Loicq/wlogin_sdk/listener/PrivacyListener;)V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    new-array v4, v4, [B

    .line 43
    .line 44
    move-object/from16 v17, v4

    .line 45
    .line 46
    fill-array-data v4, :array_0

    .line 47
    .line 48
    .line 49
    new-instance v4, Lcom/tencent/biz/troop/TroopMemberApiService$d;

    .line 50
    .line 51
    invoke-direct {v4, v1, v0}, Lcom/tencent/biz/troop/TroopMemberApiService$d;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;Loicq/wlogin_sdk/request/WtloginHelper;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Loicq/wlogin_sdk/request/WtloginHelper;->SetListener(Loicq/wlogin_sdk/request/WtloginListener;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 58
    .line 59
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-wide/16 v5, 0x10

    .line 64
    .line 65
    const-wide/16 v7, 0x10

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-wide/16 v10, 0x1

    .line 72
    .line 73
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    const-wide/16 v14, 0x1

    .line 82
    .line 83
    const-string/jumbo v0, "5.2"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    new-instance v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 91
    .line 92
    move-object/from16 v18, v0

    .line 93
    .line 94
    invoke-direct {v0}, Loicq/wlogin_sdk/request/WUserSigInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v0, Loicq/wlogin_sdk/request/WFastLoginInfo;

    .line 98
    .line 99
    move-object/from16 v19, v0

    .line 100
    .line 101
    invoke-direct {v0}, Loicq/wlogin_sdk/request/WFastLoginInfo;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v3 .. v19}, Loicq/wlogin_sdk/request/WtloginHelper;->GetA1WithA1(Ljava/lang/String;JJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "source"

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v4, v1, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 120
    .line 121
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string/jumbo v5, "wtlogin_invalid_init"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5, v0}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    const/4 v4, 0x0

    .line 134
    new-array v4, v4, [Ljava/lang/Object;

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    invoke-static {v2, v5, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    const/16 v0, -0x3e9

    .line 141
    .line 142
    if-eq v3, v0, :cond_0

    .line 143
    .line 144
    const/16 v0, 0x3b

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    return-void

    .line 151
    :array_0
    .array-data 1
        -0x33t
        0x32t
        0x72t
        -0x69t
        -0x36t
        -0x13t
        0x70t
        -0x7ct
        -0x7dt
        -0x34t
        -0x48t
        -0x65t
        -0x1bt
        0x21t
        0x41t
        -0x80t
    .end array-data
.end method

.method public O()Lkx/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->h:Lkx/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkx/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lkx/b;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->h:Lkx/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->h:Lkx/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public P()Lkx/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->i:Lkx/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkx/d;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lkx/d;-><init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->i:Lkx/d;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->i:Lkx/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "TroopMemberApiService"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "anonymous report. group_code = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "; account = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 42
    .line 43
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    new-instance v0, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "anonymousseq"

    .line 71
    .line 72
    .line 73
    sget-wide v2, Lcom/tencent/biz/anonymous/a;->i:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x61c5

    .line 79
    .line 80
    const-string/jumbo v2, "8000000"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p2, v2, p1, v0}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->P(ILcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    new-instance v0, Lcom/tencent/biz/troop/d;

    .line 88
    .line 89
    invoke-direct {v0, v2, p1}, Lcom/tencent/biz/troop/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, p1, v1, p2, v0}, Lcom/tencent/biz/webviewplugin/NTJuBaoUtil;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 97
    const-string/jumbo p2, "safetyReport param blank."

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public X(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->e:Landroid/os/Messenger;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "processName"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Landroid/os/Messenger;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "messeage not sent:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "TroopMemberApiService"

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "MessengerService onBind"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "TroopMemberApiService"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->d:Landroid/os/Messenger;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "MessengerService onCreate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopMemberApiService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lmqq/app/AppService;->onCreate()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->V:Lcom/tencent/mobileqq/app/c;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->W:Lcom/tencent/mobileqq/app/bh;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->X:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->R:Lcom/tencent/mobileqq/troop/troopapps/api/b;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 62
    .line 63
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->Q:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->P:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 80
    .line 81
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->N:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 89
    .line 90
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->S:Lcom/tencent/mobileqq/troop/association/api/b;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 98
    .line 99
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->T:Lcom/tencent/mobileqq/troop/observer/f;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/biz/troop/TroopMemberApiService;->Q()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->Z:Lcom/tencent/mobileqq/app/ds;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->M:Lcom/tencent/mobileqq/app/du;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->b0:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "MessengerService onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopMemberApiService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->V:Lcom/tencent/mobileqq/app/c;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->W:Lcom/tencent/mobileqq/app/bh;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->X:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->R:Lcom/tencent/mobileqq/troop/troopapps/api/b;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 61
    .line 62
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->Q:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 70
    .line 71
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->P:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 79
    .line 80
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->N:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 88
    .line 89
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->S:Lcom/tencent/mobileqq/troop/association/api/b;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 97
    .line 98
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->T:Lcom/tencent/mobileqq/troop/observer/f;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->M:Lcom/tencent/mobileqq/app/du;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->Z:Lcom/tencent/mobileqq/app/ds;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->Z:Lcom/tencent/mobileqq/app/ds;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ds;->b()V

    .line 122
    .line 123
    .line 124
    :cond_1
    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->e:Landroid/os/Messenger;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->C:Lcom/tencent/mobileqq/app/ConditionSearchManager;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/ConditionSearchManager;->o(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/tencent/biz/troop/TroopMemberApiService;->b0:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
