.class public Lcom/tencent/mobileqq/structmsg/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/structmsg/b$a;->j:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected a()Lcom/tencent/mobileqq/structmsg/b$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/structmsg/b$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/structmsg/b$a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/structmsg/b$a;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/b$a;->a:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/b$a;->a:I

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/b$a;->b:I

    .line 29
    .line 30
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/b$a;->b:I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/b$a;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/structmsg/b$a;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/b$a;->d:I

    .line 37
    .line 38
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/b$a;->d:I

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/b$a;->f:I

    .line 41
    .line 42
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/b$a;->f:I

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/structmsg/b$a;->g:I

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/structmsg/b$a;->g:I

    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/b$a;->h:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lcom/tencent/mobileqq/structmsg/b$a;->h:Z

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/mobileqq/structmsg/b$a;->j:Z

    .line 53
    .line 54
    iput-boolean v1, v0, Lcom/tencent/mobileqq/structmsg/b$a;->j:Z

    .line 55
    .line 56
    return-object v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/structmsg/b$a;->a()Lcom/tencent/mobileqq/structmsg/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
