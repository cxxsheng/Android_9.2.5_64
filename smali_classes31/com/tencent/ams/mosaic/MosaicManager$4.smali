.class Lcom/tencent/ams/mosaic/MosaicManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/MosaicManager;->g(Landroid/content/Context;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/ams/mosaic/k;

.field final synthetic f:Lcom/tencent/ams/mosaic/d;

.field final synthetic h:Lcom/tencent/ams/mosaic/MosaicManager$g;

.field final synthetic this$0:Lcom/tencent/ams/mosaic/MosaicManager;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/MosaicManager;Landroid/content/Context;Lcom/tencent/ams/mosaic/k;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->this$0:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->e:Lcom/tencent/ams/mosaic/k;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->f:Lcom/tencent/ams/mosaic/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->h:Lcom/tencent/ams/mosaic/MosaicManager$g;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->this$0:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/mosaic/MosaicManager;->b(Lcom/tencent/ams/mosaic/MosaicManager;)Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->this$0:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/mosaic/MosaicManager;->b(Lcom/tencent/ams/mosaic/MosaicManager;)Lcom/tencent/ams/mosaic/MosaicManager$f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "createMosaicViewRun"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/mosaic/MosaicManager$f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/f;->v()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/DebugUtils;->d()Lcom/tencent/ams/mosaic/utils/DebugUtils;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->d:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/ams/mosaic/MosaicManager$4$a;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/ams/mosaic/MosaicManager$4$a;-><init>(Lcom/tencent/ams/mosaic/MosaicManager$4;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/mosaic/utils/DebugUtils;->i(Landroid/content/Context;Lcom/tencent/ams/mosaic/utils/DebugUtils$a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->this$0:Lcom/tencent/ams/mosaic/MosaicManager;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->d:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->e:Lcom/tencent/ams/mosaic/k;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->f:Lcom/tencent/ams/mosaic/d;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/ams/mosaic/MosaicManager$4;->h:Lcom/tencent/ams/mosaic/MosaicManager$g;

    .line 71
    .line 72
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/ams/mosaic/MosaicManager;->c(Lcom/tencent/ams/mosaic/MosaicManager;Landroid/content/Context;Lcom/tencent/ams/mosaic/k;Lcom/tencent/ams/mosaic/d;Lcom/tencent/ams/mosaic/MosaicManager$g;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
