.class public final Lcom/tencent/magicbrush/ui/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/magicbrush/ui/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/tencent/magicbrush/ui/c;


# direct methods
.method public constructor <init>(Lcom/tencent/magicbrush/ui/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/magicbrush/ui/c$a;->b:Lcom/tencent/magicbrush/ui/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/magicbrush/ui/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide p1, p0, Lcom/tencent/magicbrush/ui/c$a;->a:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/c$a;->b:Lcom/tencent/magicbrush/ui/c;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/magicbrush/ui/c;->b(Lcom/tencent/magicbrush/ui/c;)Lcom/tencent/luggage/wxa/v8/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/v8/a;->a(J)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/magicbrush/ui/c$a;->b:Lcom/tencent/magicbrush/ui/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/magicbrush/ui/a;->c()Lcom/tencent/luggage/wxa/r8/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/tencent/magicbrush/ui/c$a;->b:Lcom/tencent/magicbrush/ui/c;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/tencent/magicbrush/ui/c;->a(Lcom/tencent/magicbrush/ui/c;)Lcom/tencent/magicbrush/ui/c$a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/r8/b;->a(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/c$a;->b:Lcom/tencent/magicbrush/ui/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/a;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/c$a;->b:Lcom/tencent/magicbrush/ui/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/a;->d()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/magicbrush/ui/c$a;->b:Lcom/tencent/magicbrush/ui/c;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/magicbrush/ui/c;->n()Landroid/view/Choreographer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/magicbrush/ui/c;->a(Lcom/tencent/magicbrush/ui/c;)Lcom/tencent/magicbrush/ui/c$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_1
    monitor-exit v0

    .line 49
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/c$a;->b:Lcom/tencent/magicbrush/ui/c;

    .line 50
    .line 51
    iget-wide v1, p0, Lcom/tencent/magicbrush/ui/c$a;->a:J

    .line 52
    .line 53
    long-to-double v1, v1

    .line 54
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    div-double/2addr v1, v3

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/magicbrush/ui/a;->a(D)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    monitor-exit v0

    .line 66
    throw v1

    .line 67
    :cond_2
    :goto_0
    return-void
.end method
