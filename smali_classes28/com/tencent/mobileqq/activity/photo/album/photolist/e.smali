.class public Lcom/tencent/mobileqq/activity/photo/album/photolist/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static t:I

.field public static u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field public h:I

.field public i:Z

.field public j:J

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public volatile n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4134

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    sput v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->t:I

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->u:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->a:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->b:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->d:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->e:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->f:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->g:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->i:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->k:Z

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->l:I

    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->m:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->o:I

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->p:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->q:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->r:Z

    .line 56
    .line 57
    return-void
.end method
