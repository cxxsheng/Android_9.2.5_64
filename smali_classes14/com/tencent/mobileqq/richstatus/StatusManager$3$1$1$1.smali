.class Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/richstatus/RichStatus;

.field final synthetic f:Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;ILcom/tencent/mobileqq/richstatus/RichStatus;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;->e:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->g:Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->k(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/util/LinkedList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->g:Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->k(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/util/LinkedList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/richstatus/h;

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;->d:I

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;->e:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->f:Lcom/tencent/mobileqq/richstatus/TipsInfo;

    .line 65
    .line 66
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/richstatus/h;->onChangeStatus(ILcom/tencent/mobileqq/richstatus/RichStatus;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method
