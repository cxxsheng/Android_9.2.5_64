.class public Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->a:I

    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->b:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->a:I

    .line 3
    iput-wide p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->b:J

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->a:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->a:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->a:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->b:J

    .line 2
    .line 3
    return-wide p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->a:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "#"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncLimitManager$b;->b:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
