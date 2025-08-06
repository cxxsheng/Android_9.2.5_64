.class public Lcom/tencent/av/service/QQServiceForAV;
.super Lmqq/app/AppService;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;,
        Lcom/tencent/av/service/QQServiceForAV$k;,
        Lcom/tencent/av/service/QQServiceForAV$j;
    }
.end annotation


# instance fields
.field C:J

.field D:J

.field E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field F:Z

.field private G:Z

.field private H:Lww/a;

.field I:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

.field J:Lcom/tencent/mobileqq/qcall/QCallCardHandler$a;

.field final K:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/tencent/av/service/f;",
            ">;"
        }
    .end annotation
.end field

.field final L:Lcom/tencent/av/service/g$a;

.field private M:Lcom/tencent/av/service/QQServiceForAV$j;

.field private N:Lcom/tencent/av/service/QQServiceForAV$k;

.field private final P:Lcom/tencent/mobileqq/app/bs;

.field Q:Z

.field private R:Z

.field private S:Landroid/content/ServiceConnection;

.field T:Lzg2/d;

.field U:Lcom/tencent/mobileqq/app/av;

.field V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field X:Lcom/tencent/mobileqq/avatar/observer/a;

.field Y:Lcom/tencent/mobileqq/app/ar;

.field d:I

.field e:I

.field f:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lmqq/app/AppService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/service/QQServiceForAV;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/av/service/QQServiceForAV;->e:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->m:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/tencent/av/service/QQServiceForAV;->C:J

    .line 21
    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v2, p0, Lcom/tencent/av/service/QQServiceForAV;->D:J

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/av/service/QQServiceForAV;->F:Z

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/av/service/QQServiceForAV$a;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/av/service/QQServiceForAV$a;-><init>(Lcom/tencent/av/service/QQServiceForAV;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/av/service/QQServiceForAV;->I:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/av/service/QQServiceForAV$b;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tencent/av/service/QQServiceForAV$b;-><init>(Lcom/tencent/av/service/QQServiceForAV;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/av/service/QQServiceForAV;->J:Lcom/tencent/mobileqq/qcall/QCallCardHandler$a;

    .line 46
    .line 47
    new-instance v2, Landroid/os/RemoteCallbackList;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/av/service/QQServiceForAV$QQServiceForAVBinder;-><init>(Lcom/tencent/av/service/QQServiceForAV;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/av/service/QQServiceForAV;->L:Lcom/tencent/av/service/g$a;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->M:Lcom/tencent/av/service/QQServiceForAV$j;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->N:Lcom/tencent/av/service/QQServiceForAV$k;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/av/service/QQServiceForAV$c;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/av/service/QQServiceForAV$c;-><init>(Lcom/tencent/av/service/QQServiceForAV;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->P:Lcom/tencent/mobileqq/app/bs;

    .line 71
    .line 72
    iput-boolean v0, p0, Lcom/tencent/av/service/QQServiceForAV;->Q:Z

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/tencent/av/service/QQServiceForAV;->R:Z

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/av/service/QQServiceForAV$e;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/av/service/QQServiceForAV$e;-><init>(Lcom/tencent/av/service/QQServiceForAV;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->S:Landroid/content/ServiceConnection;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/av/service/QQServiceForAV$f;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/av/service/QQServiceForAV$f;-><init>(Lcom/tencent/av/service/QQServiceForAV;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->T:Lzg2/d;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/av/service/QQServiceForAV$g;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lcom/tencent/av/service/QQServiceForAV$g;-><init>(Lcom/tencent/av/service/QQServiceForAV;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->U:Lcom/tencent/mobileqq/app/av;

    .line 96
    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->V:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->W:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/av/service/QQServiceForAV$h;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lcom/tencent/av/service/QQServiceForAV$h;-><init>(Lcom/tencent/av/service/QQServiceForAV;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->X:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/av/service/QQServiceForAV$i;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/tencent/av/service/QQServiceForAV$i;-><init>(Lcom/tencent/av/service/QQServiceForAV;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->Y:Lcom/tencent/mobileqq/app/ar;

    .line 124
    .line 125
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/av/service/QQServiceForAV;Lcom/tencent/av/service/QQServiceForAV$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/QQServiceForAV;->M:Lcom/tencent/av/service/QQServiceForAV$j;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/av/service/QQServiceForAV;->W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic H(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic J(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic L(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lcom/tencent/av/service/QQServiceForAV;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method private T(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const/4 v1, 0x5

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "isTroopGiftGrayMsg: serviceType("

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ") cannot be parse to int"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "QQServiceForAV"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method private static W(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQServiceForAV"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    :try_start_0
    const-string/jumbo v3, "uin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string/jumbo v3, "uinType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const-string/jumbo v3, "wording"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "writeGrayMsg_in_QQ, peerUin["

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "], wording["

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/graytip/g;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/16 v9, -0x13b0

    .line 78
    .line 79
    const v10, 0x10018

    .line 80
    .line 81
    .line 82
    const-wide/16 v11, 0x0

    .line 83
    .line 84
    move-object v4, p1

    .line 85
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 89
    .line 90
    invoke-direct {v3}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p0, p1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "writeGrayMsg_in_QQ, Exception["

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v1, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/av/service/QQServiceForAV;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/service/QQServiceForAV;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/av/service/QQServiceForAV;)Lcom/tencent/av/service/QQServiceForAV$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/service/QQServiceForAV;->N:Lcom/tencent/av/service/QQServiceForAV$k;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/av/service/QQServiceForAV;)Lcom/tencent/mobileqq/app/bs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/service/QQServiceForAV;->P:Lcom/tencent/mobileqq/app/bs;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/av/service/QQServiceForAV;)Lww/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/service/QQServiceForAV;->H:Lww/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/av/service/QQServiceForAV;)Lcom/tencent/av/service/QQServiceForAV$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/service/QQServiceForAV;->M:Lcom/tencent/av/service/QQServiceForAV$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/av/service/QQServiceForAV;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/service/QQServiceForAV;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/av/service/QQServiceForAV;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/service/QQServiceForAV;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/av/service/QQServiceForAV;Lcom/tencent/av/service/QQServiceForAV$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/QQServiceForAV;->N:Lcom/tencent/av/service/QQServiceForAV$k;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/av/service/QQServiceForAV;Lww/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/service/QQServiceForAV;->H:Lww/a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "nearby.video.follow"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    new-instance v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    :try_start_0
    const-string/jumbo v4, "client_ver"

    .line 17
    .line 18
    .line 19
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "from"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "1"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/service/message/e;->c1(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    const-string/jumbo v5, "chat_sig"

    .line 51
    .line 52
    .line 53
    new-instance v6, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encode([BI)[B

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v6, p2}, Ljava/lang/String;-><init>([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    :cond_0
    const-string/jumbo p2, "targetuin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "operation"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "sourceid"

    .line 78
    .line 79
    .line 80
    const/16 v5, 0xc10

    .line 81
    .line 82
    invoke-virtual {v2, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "sub_sourceid"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p4, "QQServiceForAV, followUser:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :cond_1
    new-instance p2, Lmqq/app/NewIntent;

    .line 119
    .line 120
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    const-class v0, Lcom/tencent/biz/m;

    .line 129
    .line 130
    invoke-direct {p2, p4, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p4, "cmd"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "MQUpdateSvc_com_qq_buluo.web.follow_user"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    new-instance p4, Lcom/tencent/mobileqq/WebSsoBody$WebSsoRequestBody;

    .line 143
    .line 144
    invoke-direct {p4}, Lcom/tencent/mobileqq/WebSsoBody$WebSsoRequestBody;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p4, Lcom/tencent/mobileqq/WebSsoBody$WebSsoRequestBody;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p4, Lcom/tencent/mobileqq/WebSsoBody$WebSsoRequestBody;->data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "data"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    new-instance p4, Lcom/tencent/av/service/QQServiceForAV$d;

    .line 172
    .line 173
    invoke-direct {p4, p0, p1, p3}, Lcom/tencent/av/service/QQServiceForAV$d;-><init>(Lcom/tencent/av/service/QQServiceForAV;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p4}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catch_0
    move-exception p1

    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_2

    .line 189
    .line 190
    new-instance p2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p3, "QQServiceForAV, followUser 1:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    return-void
.end method

.method Q()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object v0
.end method

.method public R(IILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v0, "QQServiceForAV"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "getDataFromVideoProcess, mainCmd = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ",subCmd = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ",bundle = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ",mCallbacks ="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    move v3, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v3, v1

    .line 57
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    iget-object v3, p0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 76
    .line 77
    .line 78
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :goto_1
    if-ge v1, v3, :cond_3

    .line 80
    .line 81
    :try_start_1
    iget-object v4, p0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 82
    .line 83
    invoke-virtual {v4, v1}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    instance-of v5, v4, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    const-string/jumbo v5, "video_process_cookie"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 103
    .line 104
    invoke-virtual {v4, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/tencent/av/service/f;

    .line 109
    .line 110
    const-string/jumbo v5, "video_process_cookie"

    .line 111
    .line 112
    .line 113
    invoke-interface {v4, v5, p1, p2, p3}, Lcom/tencent/av/service/f;->E2(Ljava/lang/String;IILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    :cond_3
    :try_start_2
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 123
    .line 124
    .line 125
    monitor-exit v0

    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    throw p1

    .line 130
    :cond_4
    :goto_2
    return-object v2
.end method

.method public S(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GVIDEO_HANDLER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/app/GVideoHandler;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/av/service/QQServiceForAV;->U:Lcom/tencent/mobileqq/app/av;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/app/GVideoHandler;->E2(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->U:Lcom/tencent/mobileqq/app/av;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "QQServiceForAV, getFollowStatus exp:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "nearby.video.follow"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    const-string/jumbo v0, "QQServiceForAV, getFollowStatus, troopHandler==null"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "QQServiceForAV"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public U(Ljava/lang/String;I[B)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const/4 v5, 0x1

    .line 14
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    :try_start_1
    iget-object v6, p0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 17
    .line 18
    invoke-virtual {v6, v3}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    instance-of v7, v6, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    const-string/jumbo v7, "video_process_cookie"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/av/service/f;

    .line 42
    .line 43
    invoke-interface {v4, p1, p2, p3}, Lcom/tencent/av/service/f;->N0(Ljava/lang/String;I[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    move v4, v5

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "QQServiceForAV"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "onReceiveChatRoomPushMsg"

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-static {v1, v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    move v4, v2

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV;->K:Landroid/os/RemoteCallbackList;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 71
    .line 72
    .line 73
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    const-string/jumbo p1, "QQServiceForAV"

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "onReceiveChatRoomPushMsg, msgType["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "], bytes["

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    if-nez p3, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    array-length v2, p3

    .line 107
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "], ret["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "]"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    return v4

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    throw p1
.end method

.method V(JJ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "tencent.video.q2v.GroupSystemMsg"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "type"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "relationType"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "relationId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "userUin"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "needSendCmd"

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "sendAdminToVideo, troopUin["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "], userUin["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "], Action["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "], type["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "]"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p2, "QQServiceForAV"

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQServiceForAV"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onBind"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/av/service/QQServiceForAV;->Q:Z

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "mBindVideoProcessConn intent="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/av/service/QQServiceForAV;->R:Z

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v2, "noNeedBindAVService"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Landroid/content/Intent;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-class v3, Lcom/tencent/av/service/AVServiceForQQ;

    .line 62
    .line 63
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, p0, Lcom/tencent/av/service/QQServiceForAV;->S:Landroid/content/ServiceConnection;

    .line 71
    .line 72
    invoke-virtual {v2, p1, v3, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "mBindVideoProcessConn bind service return "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "mHasBindToVideoProcess exception:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/service/QQServiceForAV;->L:Lcom/tencent/av/service/g$a;

    .line 121
    .line 122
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
    const-string/jumbo v1, "onCreate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQServiceForAV"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 38
    .line 39
    :cond_1
    invoke-super {p0}, Lmqq/app/AppService;->onCreate()V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/av/utils/SensorReport;->e(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "QQServiceForAV"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/av/service/QQServiceForAV;->E:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p0, Lcom/tencent/av/service/QQServiceForAV;->Q:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->Y:Lcom/tencent/mobileqq/app/ar;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->X:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/av/utils/api/IVideoProcessMonitor;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/av/utils/api/IVideoProcessMonitor;->clearMonitorBinder()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/av/service/QQServiceForAV;->H:Lww/a;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lww/a;->d()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/tencent/av/service/QQServiceForAV;->H:Lww/a;

    .line 58
    .line 59
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/av/utils/SensorReport;->k(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 66
    .line 67
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onStartCommand flags: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, ", startId: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "QQServiceForAV"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    const/4 p1, 0x3

    .line 64
    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "QQServiceForAV"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onUnbind"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/av/service/QQServiceForAV;->Q:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/av/service/QQServiceForAV;->R:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 12

    .line 1
    const-string/jumbo p1, "QQServiceForAV"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p2, "update invalid data!"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v3, ", mLastUniseq: "

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "update data: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v4, p0, Lcom/tencent/av/service/QQServiceForAV;->C:J

    .line 53
    .line 54
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ",mStartTime:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v4, p0, Lcom/tencent/av/service/QQServiceForAV;->D:J

    .line 64
    .line 65
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    instance-of v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_12

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/av/service/QQServiceForAV;->Q()Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 113
    .line 114
    :cond_5
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_12

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->h:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_6
    iget-object v1, p0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_a

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 149
    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    :cond_7
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 153
    .line 154
    const/16 v2, -0x7f3

    .line 155
    .line 156
    if-eq v1, v2, :cond_a

    .line 157
    .line 158
    const/16 v2, -0x7f6

    .line 159
    .line 160
    if-eq v1, v2, :cond_a

    .line 161
    .line 162
    const/16 v2, 0x7e8

    .line 163
    .line 164
    if-ne v1, v2, :cond_8

    .line 165
    .line 166
    const-string/jumbo v1, "gray_tips_serviceType"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {p0, v1}, Lcom/tencent/av/service/QQServiceForAV;->T(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    const-string/jumbo p2, "update  continue 1"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    return-void

    .line 192
    :cond_a
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 193
    .line 194
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 195
    .line 196
    iget-wide v6, p0, Lcom/tencent/av/service/QQServiceForAV;->C:J

    .line 197
    .line 198
    const-wide/16 v8, -0x1

    .line 199
    .line 200
    cmp-long v6, v6, v8

    .line 201
    .line 202
    if-nez v6, :cond_d

    .line 203
    .line 204
    iget-wide v6, p0, Lcom/tencent/av/service/QQServiceForAV;->D:J

    .line 205
    .line 206
    cmp-long v6, v1, v6

    .line 207
    .line 208
    if-gez v6, :cond_c

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_b

    .line 215
    .line 216
    const-string/jumbo p2, "update  continue 2"

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    return-void

    .line 223
    :cond_c
    iput-wide v4, p0, Lcom/tencent/av/service/QQServiceForAV;->C:J

    .line 224
    .line 225
    :cond_d
    iget-object v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v7, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v8, p2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 230
    .line 231
    iget-wide v9, p2, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 232
    .line 233
    long-to-int v9, v9

    .line 234
    iget-wide v10, p0, Lcom/tencent/av/service/QQServiceForAV;->C:J

    .line 235
    .line 236
    cmp-long v10, v4, v10

    .line 237
    .line 238
    if-ltz v10, :cond_12

    .line 239
    .line 240
    if-eqz v6, :cond_12

    .line 241
    .line 242
    if-eqz v7, :cond_12

    .line 243
    .line 244
    if-eqz v8, :cond_12

    .line 245
    .line 246
    iget-object v10, p0, Lcom/tencent/av/service/QQServiceForAV;->i:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_12

    .line 253
    .line 254
    iget-object v6, p0, Lcom/tencent/av/service/QQServiceForAV;->h:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_12

    .line 261
    .line 262
    iget v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    sparse-switch v6, :sswitch_data_0

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :sswitch_0
    instance-of v10, p2, Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 271
    .line 272
    if-eqz v10, :cond_10

    .line 273
    .line 274
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 275
    .line 276
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/ChatMessage;->getSummaryMsg()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {p2}, Lcom/tencent/mobileqq/data/MessageForGrayTips;->getOrginMsg(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :sswitch_1
    iget-object v7, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v7, :cond_10

    .line 289
    .line 290
    const-string/jumbo p2, "https://maps.google.com/maps?q="

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    const/4 v10, -0x1

    .line 298
    if-eq p2, v10, :cond_10

    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    const v7, 0x7f1279aa

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :sswitch_2
    instance-of v10, p2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 314
    .line 315
    if-eqz v10, :cond_10

    .line 316
    .line 317
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 318
    .line 319
    invoke-static {p2}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getTextFromMixedMsg(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    move-object v7, p2

    .line 324
    check-cast v7, Ljava/lang/String;

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :sswitch_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    const v7, 0x7f1279ab

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :sswitch_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    const v7, 0x7f1279ac

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :sswitch_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    const v7, 0x7f1279a8

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :sswitch_6
    :try_start_0
    iget v10, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 368
    .line 369
    invoke-static {v10}, Lcom/tencent/imcore/message/ao;->q(I)Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_e

    .line 374
    .line 375
    instance-of v10, p2, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 376
    .line 377
    if-nez v10, :cond_10

    .line 378
    .line 379
    :cond_e
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 380
    .line 381
    invoke-static {p2}, Lcom/tencent/mobileqq/structmsg/i;->d([B)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    if-nez p2, :cond_f

    .line 386
    .line 387
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    if-eqz p2, :cond_10

    .line 392
    .line 393
    const-string/jumbo p2, "QQServiceForAV:getStructMsg is null"

    .line 394
    .line 395
    .line 396
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_0

    .line 400
    :cond_f
    iget-object p2, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 401
    .line 402
    move-object v7, p2

    .line 403
    goto :goto_0

    .line 404
    :catch_0
    move-exception p2

    .line 405
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-eqz v10, :cond_10

    .line 410
    .line 411
    const-string/jumbo v10, "StructMsg"

    .line 412
    .line 413
    .line 414
    const-string/jumbo v11, "QQServiceForAV:getStructMsg error"

    .line 415
    .line 416
    .line 417
    invoke-static {v10, v0, v11, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    goto :goto_0

    .line 421
    :sswitch_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    const v7, 0x7f1279ae

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    goto :goto_0

    .line 433
    :sswitch_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    const v7, 0x7f1279af

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    goto :goto_0

    .line 445
    :sswitch_9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    const v7, 0x7f123e0e

    .line 450
    .line 451
    .line 452
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    goto :goto_0

    .line 457
    :sswitch_a
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    const v7, 0x7f1279ad

    .line 462
    .line 463
    .line 464
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    goto :goto_0

    .line 469
    :sswitch_b
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    const v7, 0x7f1279a9

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    goto :goto_0

    .line 481
    :sswitch_c
    const p2, 0x7f125998

    .line 482
    .line 483
    .line 484
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    :cond_10
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 489
    .line 490
    .line 491
    move-result p2

    .line 492
    if-eqz p2, :cond_11

    .line 493
    .line 494
    new-instance p2, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string/jumbo v10, ", vipBubbleId: "

    .line 500
    .line 501
    .line 502
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string/jumbo v9, ", senderUin: "

    .line 509
    .line 510
    .line 511
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v8, ", msgtype: "

    .line 518
    .line 519
    .line 520
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string/jumbo v6, ", msg: "

    .line 527
    .line 528
    .line 529
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string/jumbo v6, ", time: "

    .line 536
    .line 537
    .line 538
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string/jumbo v1, ", uinseq: "

    .line 545
    .line 546
    .line 547
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    iget-wide v1, p0, Lcom/tencent/av/service/QQServiceForAV;->C:J

    .line 557
    .line 558
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :cond_11
    const-wide/16 p1, 0x1

    .line 569
    .line 570
    add-long/2addr v4, p1

    .line 571
    iput-wide v4, p0, Lcom/tencent/av/service/QQServiceForAV;->C:J

    .line 572
    .line 573
    nop

    .line 574
    :cond_12
    :goto_1
    return-void

    .line 575
    :sswitch_data_0
    .sparse-switch
        -0x1397 -> :sswitch_c
        -0xbbf -> :sswitch_b
        -0xbbd -> :sswitch_a
        -0x81f -> :sswitch_9
        -0x80a -> :sswitch_8
        -0x7e6 -> :sswitch_7
        -0x7e1 -> :sswitch_b
        -0x7db -> :sswitch_6
        -0x7d7 -> :sswitch_5
        -0x7d5 -> :sswitch_b
        -0x7d2 -> :sswitch_4
        -0x7d1 -> :sswitch_5
        -0x7d0 -> :sswitch_3
        -0x40b -> :sswitch_2
        -0x407 -> :sswitch_4
        -0x3e8 -> :sswitch_1
        0x7e8 -> :sswitch_0
    .end sparse-switch
.end method
