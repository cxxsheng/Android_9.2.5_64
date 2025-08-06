.class Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/Window;

.field final synthetic e:Landroid/util/Pair;

.field final synthetic this$0:Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;Landroid/view/Window;Landroid/util/Pair;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$2;->this$0:Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$2;->d:Landroid/view/Window;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$2;->e:Landroid/util/Pair;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$2;->d:Landroid/view/Window;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->l(Landroid/view/Window;)Lcom/tencent/mobileqq/qui/immersive/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$2;->d:Landroid/view/Window;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/mobileqq/qui/immersive/a;->a:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qui/immersive/StatusUpdateTask$2;->e:Landroid/util/Pair;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/qui/immersive/a;->d:Landroid/util/Pair;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qui/immersive/a;->b:Z

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/mobileqq/qui/immersive/a;->c:Ljava/util/List;

    .line 44
    .line 45
    const-string/jumbo v0, "QUIImmersiveHelper-StatusUpdateTask"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "adjustStatusBarTextColor fail"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qui/immersive/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
