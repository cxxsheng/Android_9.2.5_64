.class public final Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/leba/util/ThreadUtil$runOnWorkThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/SharedPreferences;

.field final synthetic e:Lcom/tencent/mobileqq/leba/entity/m;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lcom/tencent/mobileqq/leba/entity/f;

.field final synthetic i:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/f;Landroid/app/Activity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->d:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->e:Lcom/tencent/mobileqq/leba/entity/m;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->f:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->h:Lcom/tencent/mobileqq/leba/entity/f;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->i:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->d:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->e:Lcom/tencent/mobileqq/leba/entity/m;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    const/4 v2, 0x1

    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->f:Landroid/view/View;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->e:Lcom/tencent/mobileqq/leba/entity/m;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->h:Lcom/tencent/mobileqq/leba/entity/f;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->c(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->e:Lcom/tencent/mobileqq/leba/entity/m;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->h:Lcom/tencent/mobileqq/leba/entity/f;

    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->a(Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->this$0:Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$onPluginClick$1$1$run$$inlined$runOnWorkThread$1;->i:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->g(Landroid/app/Activity;Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
