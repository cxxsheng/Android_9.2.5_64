.class public Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget v6, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->e:I

    .line 31
    .line 32
    iget-boolean v7, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->f:Z

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v1, v0

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$a;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public d(Z)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->f:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public e(I)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->e:I

    .line 20
    .line 21
    return-object p0
.end method

.method public f(Ljava/util/List;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->b:Ljava/util/List;

    .line 20
    .line 21
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
