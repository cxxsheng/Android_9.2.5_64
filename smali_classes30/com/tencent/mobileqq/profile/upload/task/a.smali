.class public abstract Lcom/tencent/mobileqq/profile/upload/task/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:Ljava/lang/Object;

.field protected c:I

.field protected d:Ljava/lang/String;

.field public e:[B

.field public f:Z

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:[B

.field public o:J

.field protected p:[B

.field protected q:Ljava/lang/String;

.field protected r:Ljava/lang/String;

.field protected s:I

.field protected t:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

.field protected u:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

.field protected v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

.field protected volatile w:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/profile/upload/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->b:Ljava/lang/Object;

    const-string/jumbo v1, ""

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->d:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->e:[B

    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->f:Z

    const/4 v2, 0x6

    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->g:I

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->h:I

    const-string/jumbo v1, "mqq"

    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->k:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->l:Ljava/util/Map;

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->s:I

    .line 29
    new-instance v0, Lcom/tencent/mobileqq/profile/upload/task/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/upload/task/a$a;-><init>(Lcom/tencent/mobileqq/profile/upload/task/a;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->u:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    const/16 v0, -0x2711

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->w:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;[B)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/profile/upload/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p3, v3, p1

    const/4 p1, 0x3

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->b:Ljava/lang/Object;

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->d:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->e:[B

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->f:Z

    const/4 v2, 0x6

    .line 6
    iput v2, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->g:I

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->h:I

    const-string/jumbo v1, "mqq"

    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->k:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->l:Ljava/util/Map;

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->s:I

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/profile/upload/task/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profile/upload/task/a$a;-><init>(Lcom/tencent/mobileqq/profile/upload/task/a;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->u:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    const/16 v0, -0x2711

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->w:I

    .line 13
    iput-wide p1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->o:J

    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->q:Ljava/lang/String;

    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/profile/upload/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->r:Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/upload/task/a;->a()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->s:I

    .line 17
    iput-object p4, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->p:[B

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->u:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    iput-object p1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->t:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    return-void
.end method


# virtual methods
.method protected a()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/upload/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->q:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    :cond_1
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0
.end method

.method public final b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/upload/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->c:I

    .line 24
    .line 25
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/upload/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/upload/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method protected varargs abstract e(I[Ljava/lang/Object;)V
.end method

.method protected f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/upload/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "task_state"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uiRefer:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uiRefer:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "business_refer"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 59
    .line 60
    iput-object v0, v1, Lcom/tencent/upload/uinterface/AbstractUploadTask;->transferData:Ljava/util/Map;

    .line 61
    .line 62
    return-void
.end method

.method protected g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/upload/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/upload/task/a;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/upload/task/a;->f()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/upload/task/a;->h()Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string/jumbo v1, "Are you forget call buildTask()?"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method protected h()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/upload/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->u:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    const-string/jumbo v4, "no file path!"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/upload/uinterface/IUploadTaskCallback;->onUploadError(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long v2, v2, v4

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/upload/uinterface/AbstractUploadTask;->transferData:Ljava/util/Map;

    .line 82
    .line 83
    const-string/jumbo v1, "task_state"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "running_task"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/upload/uinterface/UploadServiceBuilder;->getInstance()Lcom/tencent/upload/uinterface/IUploadService;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lcom/tencent/upload/uinterface/IUploadService;->upload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    return v0

    .line 103
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->u:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 106
    .line 107
    const/4 v3, -0x2

    .line 108
    const-string/jumbo v4, "file is not exist or empty!"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/upload/uinterface/IUploadTaskCallback;->onUploadError(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return v1
.end method

.method protected i()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/upload/task/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->p:[B

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->n:[B

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    array-length v0, v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->u:Lcom/tencent/upload/uinterface/IUploadTaskCallback;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/upload/task/a;->v:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 41
    .line 42
    const/4 v2, -0x3

    .line 43
    const-string/jumbo v3, "invalid login data"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/upload/uinterface/IUploadTaskCallback;->onUploadError(Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return v0
.end method
