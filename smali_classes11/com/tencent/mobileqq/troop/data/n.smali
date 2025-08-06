.class public final Lcom/tencent/mobileqq/troop/data/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/data/n$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:J

.field public H:J

.field public I:Ljava/lang/String;

.field public J:J

.field public a:Ljava/util/UUID;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field private j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:J

.field public s:I

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Z

.field public transient w:Ljava/lang/String;

.field public transient x:Ljava/lang/String;

.field public transient y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 3
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/data/n;->J:J

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->z:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x7

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->J:J

    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 32
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->e:I

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 34
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 35
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->g:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->g:J

    .line 36
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->i:I

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 37
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->j:I

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 38
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->k:I

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->k:I

    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->l:Ljava/lang/String;

    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 42
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 43
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 44
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->q:Ljava/lang/String;

    .line 45
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->r:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 46
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->s:I

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->s:I

    .line 47
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 48
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->u:I

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->u:I

    .line 49
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/n;->v:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->v:Z

    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 51
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->x:Ljava/lang/String;

    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    .line 53
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/n;->z:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->z:Z

    .line 54
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/n;->A:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->A:Z

    .line 55
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 56
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->C:I

    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 57
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 59
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->F:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->F:Ljava/lang/String;

    .line 60
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->G:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->G:J

    .line 61
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->H:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->H:J

    .line 62
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    .line 63
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->J:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->J:J

    return-void
.end method

.method public constructor <init>(Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x7

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 9
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    const-wide/16 v1, 0x0

    .line 10
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/data/n;->J:J

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/data/n;->p(Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;)V

    return-void
.end method

.method public constructor <init>(Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x7

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 21
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    const-wide/16 v1, 0x0

    .line 22
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/data/n;->J:J

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/data/n;->q(Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;)V

    return-void
.end method

.method public constructor <init>(Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody$Item;)V
    .locals 3

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x7

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 15
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    const-wide/16 v1, 0x0

    .line 16
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/data/n;->J:J

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/data/n;->r(Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody$Item;)V

    return-void
.end method

.method public static e(Landroid/content/Context;J)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/utils/eq;->g(Landroid/content/Context;J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "formatNewRefreshTime error:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, ", timestamp:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v1, "TroopFileInfo"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, ""

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/eq;->b(J)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const-string/jumbo p2, " "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 v1, -0x1

    .line 66
    if-eq p2, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-int/2addr v1, v0

    .line 73
    if-ge p2, v1, :cond_1

    .line 74
    .line 75
    if-ne p1, v0, :cond_0

    .line 76
    .line 77
    add-int/2addr p2, v0

    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/4 p2, 0x5

    .line 89
    if-ne p1, p2, :cond_1

    .line 90
    .line 91
    const/4 p1, 0x2

    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_1
    :goto_1
    return-object p0
.end method

.method private declared-synchronized i(Lcom/tencent/common/app/business/BaseQQAppInterface;JZ)Ljava/lang/String;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0xa

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p4, :cond_6

    .line 7
    .line 8
    :try_start_0
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/data/n;->J:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    const-wide/32 v5, 0x493e0

    .line 21
    .line 22
    .line 23
    cmp-long p4, v3, v5

    .line 24
    .line 25
    if-lez p4, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-gt p4, v0, :cond_2

    .line 35
    .line 36
    move p4, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move p4, v2

    .line 39
    :goto_0
    if-eqz p4, :cond_4

    .line 40
    .line 41
    move v3, v2

    .line 42
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_4

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    move p4, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    :goto_2
    if-eqz p4, :cond_5

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/data/n;->J:J

    .line 74
    .line 75
    sub-long/2addr v3, v5

    .line 76
    const-wide/16 v5, 0xbb8

    .line 77
    .line 78
    cmp-long p4, v3, v5

    .line 79
    .line 80
    if-lez p4, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move p4, v2

    .line 84
    goto :goto_4

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_8

    .line 87
    :cond_6
    :goto_3
    move p4, v1

    .line 88
    :goto_4
    if-eqz p4, :cond_c

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/n;->j()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, ""

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, p4, p2, v1, v2}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-gt p1, v0, :cond_7

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move v1, v2

    .line 128
    :goto_5
    if-eqz v1, :cond_9

    .line 129
    .line 130
    move p1, v2

    .line 131
    :goto_6
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-ge p1, p2, :cond_9

    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-static {p2}, Ljava/lang/Character;->isDigit(C)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_8

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    move v2, v1

    .line 156
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_a

    .line 163
    .line 164
    if-eqz v2, :cond_b

    .line 165
    .line 166
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    .line 169
    .line 170
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/data/n;->J:J

    .line 175
    .line 176
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    monitor-exit p0

    .line 179
    return-object p1

    .line 180
    :goto_8
    monitor-exit p0

    .line 181
    throw p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QQAppInterface;JZ)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    aput-object p1, v5, v3

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v5, p1

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/n;->j()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget p2, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 62
    .line 63
    packed-switch p2, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    :pswitch_0
    goto :goto_2

    .line 67
    :pswitch_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-nez p1, :cond_2

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    move v2, v3

    .line 83
    goto :goto_2

    .line 84
    :pswitch_3
    if-eqz p4, :cond_3

    .line 85
    .line 86
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    :goto_1
    move v2, p1

    .line 91
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, "canShowDeleteBtn, isCanShowDelBtn:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p3, ",isAdmin:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, ", status:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget p1, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, ", isUploader:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo p2, "TroopFileInfo"

    .line 151
    .line 152
    .line 153
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return v2

    .line 157
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public b()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 24
    .line 25
    const-wide/32 v2, 0x6400000

    .line 26
    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/n;->k()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_1
    return v1
.end method

.method public c(Lcom/tencent/mobileqq/app/QQAppInterface;JZ)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    if-nez p4, :cond_1

    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/data/a;->b(I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/data/a;->a(I)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v1, v2

    .line 77
    :goto_0
    return v1
.end method

.method public d(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_0
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    if-eqz p1, :cond_3

    .line 29
    .line 30
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->j(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 25
    .line 26
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public k()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 29
    .line 30
    const/16 v3, 0x66

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    int-to-long v2, v0

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    if-gtz v0, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_2
    :goto_0
    return v1
.end method

.method public l(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    const-wide/16 v2, 0x3e8

    .line 27
    .line 28
    mul-long/2addr v0, v2

    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/data/n;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->F:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public m(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    const-wide/16 v2, 0x3e8

    .line 27
    .line 28
    mul-long/2addr v0, v2

    .line 29
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/data/n;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v1, 0xb

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    if-ne v0, v1, :cond_4

    .line 41
    .line 42
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/n;->D:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->z:Z

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 38
    .line 39
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 42
    .line 43
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->g:J

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->g:J

    .line 46
    .line 47
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 50
    .line 51
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 54
    .line 55
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 58
    .line 59
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 62
    .line 63
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->k:I

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->k:I

    .line 66
    .line 67
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 70
    .line 71
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 74
    .line 75
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->l:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->l:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->F:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->F:Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->G:J

    .line 96
    .line 97
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->G:J

    .line 98
    .line 99
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->H:J

    .line 100
    .line 101
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->H:J

    .line 102
    .line 103
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 104
    .line 105
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 106
    .line 107
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->q:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->q:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 112
    .line 113
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 118
    .line 119
    return-void
.end method

.method public p(Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->z:Z

    .line 22
    .line 23
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->str_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 46
    .line 47
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 54
    .line 55
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->uint32_upload_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-long v1, v1

    .line 62
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 63
    .line 64
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->uint64_uploaded_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/data/n;->g:J

    .line 71
    .line 72
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->uint32_upload_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 79
    .line 80
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->uint32_dead_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 87
    .line 88
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->uint32_modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 95
    .line 96
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->uint32_download_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/n;->k:I

    .line 103
    .line 104
    iget-object v1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->str_uploader_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v1, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v2, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/n;->l:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 150
    .line 151
    int-to-long v1, v1

    .line 152
    const-wide/16 v3, 0x3e8

    .line 153
    .line 154
    mul-long/2addr v1, v3

    .line 155
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/troop/data/n;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->F:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 166
    .line 167
    int-to-long v1, v1

    .line 168
    mul-long/2addr v1, v3

    .line 169
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/troop/data/n;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 174
    .line 175
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 176
    .line 177
    return-void
.end method

.method public q(Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 22
    .line 23
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->str_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->str_folder_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 46
    .line 47
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->uint32_modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 54
    .line 55
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->uint64_create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 62
    .line 63
    const-string/jumbo v0, "/"

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->uint32_total_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 81
    .line 82
    int-to-long v0, v0

    .line 83
    const-wide/16 v2, 0x3e8

    .line 84
    .line 85
    mul-long/2addr v0, v2

    .line 86
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/data/n;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 97
    .line 98
    int-to-long v0, v0

    .line 99
    mul-long/2addr v0, v2

    .line 100
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/data/n;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->F:Ljava/lang/String;

    .line 105
    .line 106
    return-void
.end method

.method public r(Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody$Item;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->z:Z

    .line 22
    .line 23
    iget-object v1, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody$Item;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    const-wide/16 v3, 0x3e8

    .line 31
    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 40
    .line 41
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody$Item;->folder_info:Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;

    .line 48
    .line 49
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->str_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->str_folder_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->uint32_modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 72
    .line 73
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 80
    .line 81
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->uint64_create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 88
    .line 89
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->str_parent_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Ltencent/im/cs/group_file_common/group_file_common$FolderInfo;->uint32_total_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/n;->C:I

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 110
    .line 111
    int-to-long v0, v0

    .line 112
    mul-long/2addr v0, v3

    .line 113
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/data/n;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 124
    .line 125
    int-to-long v0, v0

    .line 126
    mul-long/2addr v0, v3

    .line 127
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/data/n;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->F:Ljava/lang/String;

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 136
    .line 137
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d8/oidb_0x6d8$GetFileListRspBody$Item;->file_info:Ltencent/im/cs/group_file_common/group_file_common$FileInfo;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;

    .line 144
    .line 145
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 168
    .line 169
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 176
    .line 177
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->uint64_uploader_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 184
    .line 185
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->uint64_uploaded_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->g:J

    .line 192
    .line 193
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->uint32_upload_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 200
    .line 201
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->uint32_dead_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 208
    .line 209
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->uint32_modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 216
    .line 217
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->uint32_download_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->k:I

    .line 224
    .line 225
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->str_uploader_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v0, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v1, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->l:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v0, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 265
    .line 266
    iget-object p1, p1, Ltencent/im/cs/group_file_common/group_file_common$FileInfo;->str_parent_folder_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 279
    .line 280
    int-to-long v0, v0

    .line 281
    mul-long/2addr v0, v3

    .line 282
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/data/n;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 293
    .line 294
    int-to-long v0, v0

    .line 295
    mul-long/2addr v0, v3

    .line 296
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/data/n;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->F:Ljava/lang/String;

    .line 301
    .line 302
    :goto_0
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->x:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->l:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/t;->k:J

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/t;->h:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->s:I

    .line 44
    .line 45
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/t;->g:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/n;->A:Z

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/t;->i:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 62
    .line 63
    int-to-long v1, v1

    .line 64
    const-wide/16 v3, 0x3e8

    .line 65
    .line 66
    mul-long/2addr v1, v3

    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/data/n;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->s:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->y:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 90
    .line 91
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    cmp-long v0, v0, v2

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 98
    .line 99
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 108
    .line 109
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/a;->b(I)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    :cond_6
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/t;->v:I

    .line 122
    .line 123
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 124
    .line 125
    :cond_7
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 126
    .line 127
    cmp-long v0, v0, v2

    .line 128
    .line 129
    if-nez v0, :cond_8

    .line 130
    .line 131
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/a;->b(I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->f:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    const/4 p2, 0x4

    .line 151
    const-string/jumbo v0, "updateItemStatus NumberFormatException"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "TroopFileInfo"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->G:J

    .line 161
    .line 162
    cmp-long p2, v0, v2

    .line 163
    .line 164
    if-nez p2, :cond_9

    .line 165
    .line 166
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/t;->K:J

    .line 167
    .line 168
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->G:J

    .line 169
    .line 170
    :cond_9
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/data/n;->H:J

    .line 171
    .line 172
    cmp-long p2, v0, v2

    .line 173
    .line 174
    if-nez p2, :cond_a

    .line 175
    .line 176
    iget-wide p1, p1, Lcom/tencent/mobileqq/troop/data/t;->L:J

    .line 177
    .line 178
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/data/n;->H:J

    .line 179
    .line 180
    :cond_a
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/app/QQAppInterface;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/troop/data/n;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;JZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "TroopFileInfo{TAG=\'TroopFileInfo\', Id="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", str_file_path=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x27

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ", str_file_name=\'"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", uint64_file_size="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", uint32_bus_id="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ", uint32_upload_uin="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", uint64_uploaded_size="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/data/n;->g:J

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, ", uint32_upload_time="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/mobileqq/troop/data/n;->h:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", uint32_dead_time="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, ", uint32_modify_time="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v2, p0, Lcom/tencent/mobileqq/troop/data/n;->j:I

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", uint32_download_times="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v2, p0, Lcom/tencent/mobileqq/troop/data/n;->k:I

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, ", str_uploader_name=\'"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, ", Status="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v2, p0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, ", _sStatus=\'"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/n;->q:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, ", ProgressValue="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 200
    .line 201
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, ", ErrorCode="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v2, p0, Lcom/tencent/mobileqq/troop/data/n;->s:I

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, ", LocalFile=\'"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/n;->t:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, ", UploadCreateTime="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v2, p0, Lcom/tencent/mobileqq/troop/data/n;->u:I

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, ", Unread="

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/data/n;->v:Z

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, ", ThumbnailFile_Small=\'"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v2, ", ThumbnailFile_Large=\'"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/n;->x:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, ", IsGhost="

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/data/n;->z:Z

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v2, ", IsNewStatus="

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/data/n;->A:Z

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, ", NickName=\'"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/n;->I:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v1, ", lastNickNameUpdateMS="

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/data/n;->J:J

    .line 322
    .line 323
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const/16 v1, 0x7d

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0
.end method
