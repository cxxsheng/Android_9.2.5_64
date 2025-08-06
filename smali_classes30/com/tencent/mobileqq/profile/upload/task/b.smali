.class public Lcom/tencent/mobileqq/profile/upload/task/b;
.super Lcom/tencent/mobileqq/profile/upload/task/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:Ljava/lang/String;

.field public G:[B

.field protected H:Ljava/lang/String;

.field protected I:Z

.field public x:I

.field public y:Ljava/lang/String;

.field public z:J


# direct methods
.method public constructor <init>(JLjava/lang/String;[BLjava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profile/upload/task/a;-><init>(JLjava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/upload/task/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v1

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v3

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    aput-object p4, v4, v2

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p5, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 p1, 0xd

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->x:I

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->D:I

    .line 45
    .line 46
    iput v3, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->E:I

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->I:Z

    .line 49
    .line 50
    iput-object p5, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->H:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public j()Lcom/tencent/mobileqq/profile/upload/task/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/upload/task/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/profile/upload/task/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->q:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->x:I

    .line 27
    .line 28
    iput v1, v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->dataType:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->y:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->fileId:Ljava/lang/String;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->s:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->z:J

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->iBatchID:J

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->A:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->iBatchUploadCount:I

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->B:I

    .line 47
    .line 48
    iput v1, v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->iBusiNessType:I

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->C:I

    .line 51
    .line 52
    iput v1, v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->iCurrentUploadOrder:I

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->h:I

    .line 55
    .line 56
    iput v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iSync:I

    .line 57
    .line 58
    iget-wide v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->o:J

    .line 59
    .line 60
    iput-wide v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->iUin:J

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->D:I

    .line 63
    .line 64
    iput v1, v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->iUploadType:I

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->E:I

    .line 67
    .line 68
    iput v1, v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->keepRaw:I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->r:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->md5:Ljava/lang/String;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->j:I

    .line 75
    .line 76
    iput v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->preupload:I

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->i:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->reportRefer:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->H:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->sBusinessId:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->F:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->sCommand:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->k:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->sRefer:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->l:Ljava/util/Map;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->transferData:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->m:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uiRefer:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->t:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadTaskCallback:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/b;->G:[B

    .line 107
    .line 108
    iput-object v1, v0, Lcom/tencent/upload/uinterface/data/UpsImageUploadTask;->vBusiNessData:[B

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->n:[B

    .line 111
    .line 112
    iput-object v1, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->vLoginData:[B

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 115
    .line 116
    return-object p0
.end method
