.class Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->b(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;ZZLcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic h:Z

.field final synthetic i:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;

.field final synthetic this$0:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;ZZLcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->this$0:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->f:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->h:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->i:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p6, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "composite thread try get lock"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lc60/c;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 25
    .line 26
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "composite thread get lock and start doComposite"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->this$0:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v6, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->f:Z

    .line 42
    .line 43
    iget-boolean v7, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->h:Z

    .line 44
    .line 45
    iget-object v8, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->i:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;

    .line 46
    .line 47
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->g(Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;Ljava/lang/String;ZZLcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    sget-object v1, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "do composite exception"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$1;->i:Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, ""

    .line 71
    .line 72
    .line 73
    const v3, 0xe5fbc

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/editor/composite/VideoCompositeHelper$f;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method
