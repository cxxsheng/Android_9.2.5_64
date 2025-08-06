.class public Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;
.super Lcom/tencent/mobileqq/app/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private h:Lcom/tencent/mobileqq/troop/utils/TroopFileError$c;

.field i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/c;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->i:I

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->d:Ljava/lang/ref/WeakReference;

    .line 4
    iput-wide p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->e:J

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/troop/utils/TroopFileError$c;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/c;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->i:I

    .line 9
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->d:Ljava/lang/ref/WeakReference;

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->h:Lcom/tencent/mobileqq/troop/utils/TroopFileError$c;

    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->i:I

    return-void
.end method


# virtual methods
.method protected e(Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->d:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/content/Context;

    .line 32
    .line 33
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->e:J

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmp-long v3, v1, v3

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->h:Lcom/tencent/mobileqq/troop/utils/TroopFileError$c;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$c;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$d;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-static {p1, v1, v2, v3, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileError;->e(Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method
