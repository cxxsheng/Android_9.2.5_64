.class Lcom/tencent/imcore/message/C2CMessageManager$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/C2CMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:J

.field private c:Lcom/tencent/mobileqq/data/MessageRecord;

.field private d:I


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/imcore/message/C2CMessageManager$1;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/imcore/message/C2CMessageManager$b;-><init>()V

    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/imcore/message/C2CMessageManager$b;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/C2CMessageManager$b;->c:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/imcore/message/C2CMessageManager$b;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/C2CMessageManager$b;->c:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcom/tencent/imcore/message/C2CMessageManager$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/imcore/message/C2CMessageManager$b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/imcore/message/C2CMessageManager$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imcore/message/C2CMessageManager$b;->d:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/tencent/imcore/message/C2CMessageManager$b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/imcore/message/C2CMessageManager$b;->a:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic f(Lcom/tencent/imcore/message/C2CMessageManager$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/imcore/message/C2CMessageManager$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic g(Lcom/tencent/imcore/message/C2CMessageManager$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/imcore/message/C2CMessageManager$b;->b:J

    .line 2
    .line 3
    return-wide p1
.end method


# virtual methods
.method public h()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageManager$b;->c:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    return-object v0
.end method

.method public i()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/imcore/message/C2CMessageManager$b;->b:J

    .line 24
    .line 25
    return-wide v0
.end method

.method j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/imcore/message/C2CMessageManager$b;->a:Z

    .line 2
    .line 3
    return v0
.end method
