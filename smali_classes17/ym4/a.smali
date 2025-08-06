.class public Lym4/a;
.super Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;
.source "P"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/data/user/UserCardInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->o()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lym4/a;->a:J

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lym4/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lym4/a;->i:Z

    .line 19
    .line 20
    iput-object v0, p0, Lym4/a;->j:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v1, p0, Lym4/a;->k:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lym4/a;->l:Z

    .line 25
    .line 26
    iput-object v0, p0, Lym4/a;->n:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lym4/a;->o:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lym4/a;->p:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method
