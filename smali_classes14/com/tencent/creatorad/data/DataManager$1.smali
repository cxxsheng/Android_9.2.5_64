.class Lcom/tencent/creatorad/data/DataManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/creatorad/data/DataManager;->b(Ljava/lang/String;ILcom/tencent/creatorad/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/creatorad/data/a;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/creatorad/data/DataManager;


# direct methods
.method constructor <init>(Lcom/tencent/creatorad/data/DataManager;Ljava/lang/String;Lcom/tencent/creatorad/data/a;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/creatorad/data/DataManager$1;->this$0:Lcom/tencent/creatorad/data/DataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/creatorad/data/DataManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/creatorad/data/DataManager$1;->e:Lcom/tencent/creatorad/data/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/creatorad/data/DataManager$1;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/creatorad/data/DataManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/creatorad/data/DataManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/creatorad/data/DataManager$1;->this$0:Lcom/tencent/creatorad/data/DataManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/creatorad/data/DataManager$1;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/creatorad/data/DataManager$1;->e:Lcom/tencent/creatorad/data/a;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/creatorad/data/DataManager;->a(Lcom/tencent/creatorad/data/DataManager;Ljava/lang/String;Lcom/tencent/creatorad/data/a;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/creatorad/servlet/b;->b()Lcom/tencent/creatorad/servlet/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/creatorad/data/DataManager$1;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, p0, Lcom/tencent/creatorad/data/DataManager$1;->f:I

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/creatorad/data/DataManager$1;->e:Lcom/tencent/creatorad/data/a;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/creatorad/servlet/b;->e(Ljava/util/List;ILcom/tencent/creatorad/data/a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
