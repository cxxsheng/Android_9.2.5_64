.class public Lcom/tencent/mobileqq/troop/filemanager/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/filemanager/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:J

.field public t:I

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->u:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->v:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->w:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/filemanager/c$a;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->c:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->d:I

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->e:J

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->f:J

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->g:J

    .line 28
    .line 29
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->h:J

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->i:J

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->j:Z

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->m:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->n:I

    .line 43
    .line 44
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->o:J

    .line 45
    .line 46
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->p:J

    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->q:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->r:Ljava/lang/String;

    .line 58
    .line 59
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->s:J

    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->t:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->u:I

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->v:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->w:I

    .line 68
    .line 69
    return-void
.end method
