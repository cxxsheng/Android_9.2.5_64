.class public Lcom/tencent/tmdownloader/internal/downloadservice/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Z

.field public G:I

.field public H:J

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field final M:Ljava/lang/Object;

.field public N:Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:J

.field protected o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:J

.field public u:J

.field public v:J

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->q:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    .line 4
    iput-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->s:Ljava/lang/String;

    .line 5
    iput-wide v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->t:J

    .line 6
    iput-wide v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->u:J

    .line 7
    iput-wide v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->v:J

    .line 8
    iput-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->w:Ljava/lang/String;

    .line 9
    iput-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->y:Ljava/lang/String;

    .line 11
    iput-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->z:Ljava/lang/String;

    .line 12
    iput-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->A:Ljava/lang/String;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->B:I

    .line 14
    iput-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->C:Ljava/lang/String;

    .line 15
    iput-object v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    .line 16
    iput-boolean v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->E:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->F:Z

    .line 18
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->G:I

    .line 19
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->J:I

    .line 20
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->M:Ljava/lang/Object;

    .line 21
    new-instance v1, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;

    invoke-direct {v1, p0}, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;-><init>(Lcom/tencent/tmdownloader/internal/downloadservice/c;)V

    iput-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->N:Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 22
    iput-boolean v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    .line 24
    iput-wide v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->q:J

    const-string/jumbo v0, ""

    .line 25
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->s:Ljava/lang/String;

    .line 27
    iput-wide v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->t:J

    .line 28
    iput-wide v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->u:J

    .line 29
    iput-wide v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->v:J

    .line 30
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->w:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->y:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->z:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->A:Ljava/lang/String;

    .line 35
    iput v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->B:I

    .line 36
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->C:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    .line 38
    iput-boolean v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->E:Z

    .line 39
    iput-boolean v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->F:Z

    .line 40
    iput v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->G:I

    .line 41
    iput v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->J:I

    .line 42
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->M:Ljava/lang/Object;

    .line 43
    new-instance v0, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;

    invoke-direct {v0, p0}, Lcom/tencent/tmdownloader/internal/downloadservice/c$a;-><init>(Lcom/tencent/tmdownloader/internal/downloadservice/c;)V

    iput-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->N:Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 44
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 45
    invoke-static {p1}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->c:Ljava/lang/String;

    .line 46
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->d:Ljava/lang/String;

    .line 47
    iput p2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->k:I

    .line 48
    iput v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    .line 49
    iput v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    .line 50
    iput-boolean v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->e:Z

    .line 51
    iput-object p3, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    .line 52
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->m:Ljava/lang/String;

    .line 53
    iput-wide v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->n:J

    return-void
.end method

.method public static a(Landroid/database/Cursor;)Lcom/tencent/tmdownloader/internal/downloadservice/c;
    .locals 3

    .line 19
    new-instance v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    invoke-direct {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;-><init>()V

    const-string/jumbo v1, "taskId"

    .line 20
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->f:I

    const-string/jumbo v1, "uId"

    .line 21
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->d:Ljava/lang/String;

    const-string/jumbo v1, "finalUrl"

    .line 22
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->c:Ljava/lang/String;

    const-string/jumbo v1, "taskUrl"

    .line 23
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    const-string/jumbo v1, "bakUrl"

    .line 24
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->I:Ljava/lang/String;

    const-string/jumbo v1, "fileName"

    .line 25
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    const-string/jumbo v1, "contentType"

    .line 26
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    const-string/jumbo v1, "totalBytes"

    .line 27
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->i:J

    const-string/jumbo v1, "status"

    .line 28
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    const-string/jumbo v1, "receivedBytes"

    .line 29
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    const-string/jumbo v1, "priority"

    .line 30
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->k:I

    const-string/jumbo v1, "netType"

    .line 31
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->m:Ljava/lang/String;

    const-string/jumbo v1, "downloadFailedErrCode"

    .line 32
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    const-string/jumbo v1, "downloadFailedTime"

    .line 33
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->n:J

    const-string/jumbo v1, "headerParams"

    .line 34
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->p:Ljava/lang/String;

    const-string/jumbo v1, "appId"

    .line 35
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->q:J

    const-string/jumbo v1, "taskPakcageName"

    .line 36
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    const-string/jumbo v1, "taskVersioncode"

    .line 37
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->s:Ljava/lang/String;

    const-string/jumbo v1, "startTime"

    .line 38
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->t:J

    const-string/jumbo v1, "endTime"

    .line 39
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->u:J

    const-string/jumbo v1, "downloadType"

    .line 40
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->B:I

    const-string/jumbo v1, "uin"

    .line 41
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->v:J

    const-string/jumbo v1, "uintype"

    .line 42
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->w:Ljava/lang/String;

    const-string/jumbo v1, "via"

    .line 43
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    const-string/jumbo v1, "channelId"

    .line 44
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->y:Ljava/lang/String;

    const-string/jumbo v1, "traceId"

    .line 45
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->z:Ljava/lang/String;

    const-string/jumbo v1, "extraData"

    .line 46
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->A:Ljava/lang/String;

    const-string/jumbo v1, "iconUrl"

    .line 47
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->C:Ljava/lang/String;

    const-string/jumbo v1, "appName"

    .line 48
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    const-string/jumbo v1, "isAutoInstallBySDK"

    .line 49
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->E:Z

    const-string/jumbo v1, "fileSize"

    .line 50
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->H:J

    return-object v0
.end method

.method private a(Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;
    .locals 1

    .line 114
    new-instance v0, Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;

    invoke-direct {v0}, Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;-><init>()V

    .line 115
    invoke-interface {p1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;->url:Ljava/lang/String;

    .line 116
    iget-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;->pkgName:Ljava/lang/String;

    .line 117
    iget-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->K:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;->source:Ljava/lang/String;

    .line 118
    :try_start_0
    iget-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->s:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;->versionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    :catchall_0
    iget-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->L:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;->stackInfo:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/tencent/tmdownloader/internal/downloadservice/c;Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Lcom/tencent/hlyyb/downloader/DownloaderTask;)Lcom/tencent/tmdownloader/notify/DownloadTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/ContentValues;Lcom/tencent/tmdownloader/internal/downloadservice/c;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    .line 51
    iget v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "taskId"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->d:Ljava/lang/String;

    const-string/jumbo v1, "uId"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->c:Ljava/lang/String;

    const-string/jumbo v1, "finalUrl"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    const-string/jumbo v1, "taskUrl"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->I:Ljava/lang/String;

    const-string/jumbo v1, "bakUrl"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    const-string/jumbo v1, "fileName"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    const-string/jumbo v1, "contentType"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-wide v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "totalBytes"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 59
    iget v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "status"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 60
    iget-wide v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "receivedBytes"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    iget v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "priority"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 62
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->m:Ljava/lang/String;

    const-string/jumbo v1, "netType"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "downloadFailedErrCode"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 64
    iget-wide v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "downloadFailedTime"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->p:Ljava/lang/String;

    const-string/jumbo v1, "headerParams"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget-wide v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "appId"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 67
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    const-string/jumbo v1, "taskPakcageName"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->s:Ljava/lang/String;

    const-string/jumbo v1, "taskVersioncode"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    iget-wide v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->t:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "startTime"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 70
    iget-wide v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->u:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "endTime"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 71
    iget v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "downloadType"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    iget-wide v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->v:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "uin"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->w:Ljava/lang/String;

    const-string/jumbo v1, "uintype"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    const-string/jumbo v1, "via"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->y:Ljava/lang/String;

    const-string/jumbo v1, "channelId"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->z:Ljava/lang/String;

    const-string/jumbo v1, "traceId"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->A:Ljava/lang/String;

    const-string/jumbo v1, "extraData"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->C:Ljava/lang/String;

    const-string/jumbo v1, "iconUrl"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->D:Ljava/lang/String;

    const-string/jumbo v1, "appName"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-boolean v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->E:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "isAutoInstallBySDK"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 81
    iget-wide v0, p1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo v0, "fileSize"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/database/Cursor;)Lcom/tencent/tmdownloader/internal/downloadservice/c;
    .locals 3

    .line 14
    new-instance v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;

    invoke-direct {v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;-><init>()V

    const-string/jumbo v1, "taskId"

    .line 15
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->f:I

    const-string/jumbo v1, "uId"

    .line 16
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->d:Ljava/lang/String;

    const-string/jumbo v1, "finalUrl"

    .line 17
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->c:Ljava/lang/String;

    const-string/jumbo v1, "taskUrl"

    .line 18
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    const-string/jumbo v1, "bakUrl"

    .line 19
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->I:Ljava/lang/String;

    const-string/jumbo v1, "fileName"

    .line 20
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    const-string/jumbo v1, "contentType"

    .line 21
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    const-string/jumbo v1, "totalBytes"

    .line 22
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->i:J

    const-string/jumbo v1, "status"

    .line 23
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    const-string/jumbo v1, "receivedBytes"

    .line 24
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    const-string/jumbo v1, "priority"

    .line 25
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->k:I

    const-string/jumbo v1, "fileSize"

    .line 26
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->H:J

    const/4 p0, 0x0

    .line 27
    iput-object p0, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->m:Ljava/lang/String;

    const/4 v1, 0x0

    .line 28
    iput v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    const-wide/16 v1, 0x0

    .line 29
    iput-wide v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->n:J

    .line 30
    iput-object p0, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->p:Ljava/lang/String;

    return-object v0
.end method

.method private d(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/Downloader;->getAllTasks()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "isSavePathExisted "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",taskList="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "_DownloadInfo"

    invoke-static {v2, v1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 4
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getSavePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Task "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " has same path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(Ljava/lang/String;)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 12
    :cond_1
    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getRealSaveName()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/tmdownloader/f/b/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 14
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 17
    :cond_2
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcom/tencent/hlyyb/downloader/Downloader;->deleteTask(Lcom/tencent/hlyyb/downloader/DownloaderTask;Z)V

    const/4 v0, 0x6

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(I)V

    return-void
.end method

.method public a(I)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    if-ltz p1, :cond_1

    .line 82
    iput p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto/16 :goto_4

    :cond_1
    const/16 v0, -0x17

    if-ne p1, v0, :cond_2

    const/16 v0, 0x259

    .line 83
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto/16 :goto_4

    :cond_2
    const/16 v0, -0x19

    if-ne p1, v0, :cond_3

    const/16 v0, 0x25a

    .line 84
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto/16 :goto_4

    :cond_3
    const/16 v0, -0x1d

    if-ne p1, v0, :cond_4

    const/16 v0, 0x25b

    .line 85
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto/16 :goto_4

    :cond_4
    const/16 v0, -0x1a

    const/16 v1, 0x25d

    if-ne p1, v0, :cond_5

    .line 86
    iput v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto/16 :goto_4

    :cond_5
    const/16 v0, -0x1b

    if-ne p1, v0, :cond_6

    const/16 v0, 0x25e

    .line 87
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto/16 :goto_4

    :cond_6
    const/16 v0, -0x33

    if-ne p1, v0, :cond_7

    const/16 v0, 0x2bc

    .line 88
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto/16 :goto_4

    :cond_7
    const/16 v0, -0x29

    if-ne p1, v0, :cond_8

    const/16 v0, 0x2bd

    .line 89
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto/16 :goto_4

    :cond_8
    const/16 v0, -0x3a

    if-ne p1, v0, :cond_9

    const/16 v0, 0x2be

    .line 90
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto/16 :goto_4

    :cond_9
    const/16 v0, -0xe

    if-eq p1, v0, :cond_17

    const/16 v0, -0x2f

    if-eq p1, v0, :cond_17

    const/16 v0, -0x31

    if-eq p1, v0, :cond_17

    const/16 v0, -0x32

    if-eq p1, v0, :cond_17

    const/16 v0, -0x48

    if-ne p1, v0, :cond_a

    goto/16 :goto_3

    :cond_a
    const/16 v0, -0xb

    if-ne p1, v0, :cond_b

    const/16 v0, 0x2c0

    .line 91
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto/16 :goto_4

    :cond_b
    const/16 v0, -0x2b

    if-ne p1, v0, :cond_c

    const/16 v0, 0x2c1

    .line 92
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto :goto_4

    :cond_c
    const/16 v0, -0x2a

    if-ne p1, v0, :cond_d

    const/16 v0, 0x2c2

    .line 93
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto :goto_4

    :cond_d
    const/16 v0, -0x35

    if-eq p1, v0, :cond_16

    const/16 v0, -0x41

    if-eq p1, v0, :cond_16

    const/16 v0, -0x3b

    if-ne p1, v0, :cond_e

    goto :goto_2

    :cond_e
    const/16 v0, -0x39

    if-ne p1, v0, :cond_f

    const/16 v0, 0x2c5

    .line 94
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto :goto_4

    :cond_f
    const/16 v0, -0xc

    if-eq p1, v0, :cond_15

    const/16 v0, -0x28

    if-ne p1, v0, :cond_10

    goto :goto_1

    :cond_10
    const/16 v0, -0xd

    if-eq p1, v0, :cond_14

    const/16 v0, -0x2e

    if-ne p1, v0, :cond_11

    goto :goto_0

    :cond_11
    const/16 v0, -0xf

    if-ne p1, v0, :cond_12

    .line 95
    iput v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto :goto_4

    :cond_12
    const/16 v0, -0xa

    if-ne p1, v0, :cond_13

    const/16 v0, 0x2c8

    .line 96
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto :goto_4

    :cond_13
    const/16 v0, 0x25c

    .line 97
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto :goto_4

    :cond_14
    :goto_0
    const/16 v0, 0x2c7

    .line 98
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto :goto_4

    :cond_15
    :goto_1
    const/16 v0, 0x2c6

    .line 99
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto :goto_4

    :cond_16
    :goto_2
    const/16 v0, 0x2c3

    .line 100
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    goto :goto_4

    :cond_17
    :goto_3
    const/16 v0, 0x2bf

    .line 101
    iput v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    .line 102
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "halleytest convertHalleyFailCodeToDownloadFailedErrCode halley failCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",mDownloadFailedErrCode = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "_DownloadInfo"

    invoke-static {v0, p1}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(ILcom/tencent/hlyyb/downloader/DownloaderTask;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v3, :cond_0

    const/16 v4, 0xf

    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez v2, :cond_1

    const-string/jumbo v3, "_DownloadInfo"

    const-string/jumbo v4, "<downloadReport> task is null ,return"

    .line 103
    invoke-static {v3, v4}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    .line 105
    invoke-interface/range {p2 .. p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUniqueKey()Ljava/lang/String;

    move-result-object v5

    .line 106
    invoke-interface/range {p2 .. p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    move-result-object v6

    .line 107
    invoke-interface/range {p2 .. p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->isPausedOnMobile()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    .line 108
    invoke-interface/range {p2 .. p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getFailCode()I

    move-result v8

    const/16 v9, 0x65

    if-eq v1, v9, :cond_2

    const/4 v7, -0x1

    .line 109
    :cond_2
    invoke-interface/range {p2 .. p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getStartTime()J

    move-result-wide v9

    .line 110
    invoke-interface/range {p2 .. p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getCostTime()J

    move-result-wide v11

    .line 111
    invoke-interface/range {p2 .. p2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getTotalLength()J

    move-result-wide v13

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v15, v13

    iget-wide v13, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->q:J

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->s:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->r:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->B:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v4, v15

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 113
    invoke-static {}, Lcom/tencent/tmassistantbase/util/e;->a()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/tencent/tmdownloader/internal/downloadservice/c$b;

    invoke-direct {v3, v0, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/c$b;-><init>(Lcom/tencent/tmdownloader/internal/downloadservice/c;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(J)V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    .line 7
    iput-wide v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    .line 8
    :cond_1
    iput-wide p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->i:J

    .line 9
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/a;->a()Lcom/tencent/tmdownloader/f/b/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/tmdownloader/f/b/a;->a(Lcom/tencent/tmdownloader/internal/downloadservice/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->o:Ljava/util/HashMap;

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 6
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->p:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/hlyyb/downloader/DownloaderTask;
    .locals 4

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/hlyyb/downloader/DownloaderTask;

    return-object p1

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/Downloader;->getAllTasks()Ljava/util/List;

    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->M:Ljava/lang/Object;

    monitor-enter v1

    .line 33
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 34
    invoke-interface {v2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 35
    monitor-exit v1

    return-object v2

    .line 36
    :cond_2
    monitor-exit v1

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    .line 3
    :cond_1
    :try_start_2
    iput p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->n:J

    .line 5
    :cond_2
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/a;->a()Lcom/tencent/tmdownloader/f/b/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/tmdownloader/f/b/a;->a(Lcom/tencent/tmdownloader/internal/downloadservice/c;)V

    .line 6
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/d;->a()Lcom/tencent/tmdownloader/internal/downloadservice/d;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    iget v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    iget v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    const-string/jumbo v3, ""

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/tmdownloader/internal/downloadservice/d;->a(Ljava/lang/String;IILjava/lang/String;)V

    .line 7
    iget p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->E:Z

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/tmdownloader/f/b/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/tmdownloader/internal/downloadservice/a;->b(Ljava/lang/String;)Z

    goto :goto_0

    .line 10
    :cond_3
    invoke-static {}, Lcom/tencent/tmdownloader/f/b/a;->a()Lcom/tencent/tmdownloader/f/b/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/tmdownloader/f/b/a;->a(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/d;->a()Lcom/tencent/tmdownloader/internal/downloadservice/d;

    move-result-object p1

    iget-wide v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->q:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/tmdownloader/internal/downloadservice/d;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(J)V
    .locals 9

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iput-wide p1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    .line 13
    invoke-static {}, Lcom/tencent/tmdownloader/internal/downloadservice/d;->a()Lcom/tencent/tmdownloader/internal/downloadservice/d;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    iget-wide v5, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    iget-wide v7, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->i:J

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/tmdownloader/internal/downloadservice/d;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/hlyyb/downloader/DownloaderTask;
    .locals 4

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/hlyyb/downloader/DownloaderTask;

    return-object p1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/Downloader;->getIncompleteTasks()Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->M:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 5
    invoke-interface {v2}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    monitor-exit v1

    return-object v2

    .line 7
    :cond_2
    monitor-exit v1

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->i:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->h:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()V
    .locals 3

    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->c(Ljava/lang/String;)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->pause()V

    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(I)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "_DownloadInfo"

    const-string/jumbo v1, "DownloadInfo::pauseDownload task == null"

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public e()I
    .locals 14

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->p:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string/jumbo v2, "_DownloadInfo"

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->o:Ljava/util/HashMap;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-gtz v1, :cond_3

    .line 46
    .line 47
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-lez v3, :cond_3

    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->o:Ljava/util/HashMap;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v1

    .line 93
    const-string/jumbo v3, "exception: "

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v1}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    iget-boolean v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->e:Z

    .line 103
    .line 104
    const/4 v3, 0x5

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    return v3

    .line 108
    :cond_4
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v4, "application/vnd.android.package-archive"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v4}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 141
    .line 142
    :cond_6
    :goto_2
    iget v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    .line 143
    .line 144
    if-ne v1, v3, :cond_7

    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v4, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->c:Ljava/lang/String;

    .line 149
    .line 150
    :cond_7
    const/4 v4, 0x0

    .line 151
    if-ne v1, v3, :cond_8

    .line 152
    .line 153
    iput v4, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->g:I

    .line 154
    .line 155
    iput v4, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->l:I

    .line 156
    .line 157
    :cond_8
    invoke-virtual {p0, v2}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->c(Ljava/lang/String;)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getPercentage()I

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getReceivedLength()J

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_9
    iget-object v3, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(Ljava/lang/String;)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    invoke-interface {v3}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->getRealSaveName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v5, Ljava/io/File;

    .line 194
    .line 195
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v6, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v3, v6}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_a

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_a

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a()V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_3
    const/4 v3, 0x1

    .line 218
    if-nez v1, :cond_f

    .line 219
    .line 220
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v5, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v5}, Lcom/tencent/tmdownloader/f/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v5, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-direct {p0, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->d(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v5, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1, v5}, Lcom/tencent/tmdownloader/internal/downloadservice/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 263
    .line 264
    :cond_b
    iget-wide v5, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->H:J

    .line 265
    .line 266
    const-wide/16 v7, 0x0

    .line 267
    .line 268
    cmp-long v1, v5, v7

    .line 269
    .line 270
    if-lez v1, :cond_c

    .line 271
    .line 272
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/4 v6, 0x0

    .line 277
    iget-object v8, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v1}, Lcom/tencent/tmdownloader/f/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    iget-object v10, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v11, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->N:Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 288
    .line 289
    iget-wide v12, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->H:J

    .line 290
    .line 291
    move-object v7, v8

    .line 292
    invoke-interface/range {v5 .. v13}, Lcom/tencent/hlyyb/downloader/Downloader;->createNewTask(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;J)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_4

    .line 297
    :cond_c
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    iget v6, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->G:I

    .line 302
    .line 303
    iget-object v8, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v1, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/tencent/tmdownloader/f/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    iget-object v10, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v11, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->N:Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;

    .line 314
    .line 315
    move-object v7, v8

    .line 316
    invoke-interface/range {v5 .. v11}, Lcom/tencent/hlyyb/downloader/Downloader;->createNewTask(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hlyyb/downloader/DownloaderTaskListener;)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-wide v6, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->q:J

    .line 326
    .line 327
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v6, ""

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-interface {v1, v5}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setAppId(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, v4}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setPauseTaskOnMobile(Z)V

    .line 344
    .line 345
    .line 346
    iget-object v5, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v5, :cond_d

    .line 349
    .line 350
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-nez v5, :cond_d

    .line 355
    .line 356
    iget-object v5, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    .line 357
    .line 358
    const-string/jumbo v6, "ANDROIDQQ.GAME.DETAIL"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_d

    .line 366
    .line 367
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v5}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getModel()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v6}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getBrand()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    new-instance v7, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    new-instance v6, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    iget-object v7, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-interface {v5, v0}, Lcom/tencent/hlyyb/downloader/Downloader;->setQua1(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_d
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v0, :cond_e

    .line 431
    .line 432
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_e

    .line 437
    .line 438
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->x:Ljava/lang/String;

    .line 439
    .line 440
    invoke-interface {v1, v0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setAppScene(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_DefaultMass:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 444
    .line 445
    invoke-interface {v1, v0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setCategory(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;)V

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_e
    sget-object v0, Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;->Cate_DefaultEase:Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;

    .line 450
    .line 451
    invoke-interface {v1, v0}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setCategory(Lcom/tencent/hlyyb/downloader/DownloaderTaskCategory;)V

    .line 452
    .line 453
    .line 454
    :goto_5
    invoke-virtual {p0, v3}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0, v1}, Lcom/tencent/hlyyb/downloader/Downloader;->addNewTask(Lcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 462
    .line 463
    .line 464
    const/16 v0, 0x64

    .line 465
    .line 466
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->a(ILcom/tencent/hlyyb/downloader/DownloaderTask;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->j:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v0}, Lcom/tencent/tmdownloader/f/b/c;->b(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :catch_1
    move-exception v0

    .line 476
    const-string/jumbo v1, "startDownloadIfReady HalleyAgent createNewTask Exception"

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v1, v0}, Lcom/tencent/tmassistantbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_f
    :try_start_2
    invoke-interface {v1, v4}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->setPauseTaskOnMobile(Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, v3}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v1}, Lcom/tencent/hlyyb/downloader/DownloaderTask;->resume()Z
    :try_end_2
    .catch Lcom/tencent/hlyyb/common/HalleyException; {:try_start_2 .. :try_end_2} :catch_2

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :catch_2
    move-exception v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 495
    .line 496
    .line 497
    :goto_6
    return v4
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->c(Ljava/lang/String;)Lcom/tencent/hlyyb/downloader/DownloaderTask;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/hlyyb/HalleyAgent;->getDownloader()Lcom/tencent/hlyyb/downloader/Downloader;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v1, v0, v2}, Lcom/tencent/hlyyb/downloader/Downloader;->deleteTask(Lcom/tencent/hlyyb/downloader/DownloaderTask;Z)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/tmdownloader/internal/downloadservice/c;->b(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v0, "_DownloadInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "DownloadInfo::stopDownload task == null"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/tmassistantbase/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
