.class public final Lcom/tencent/cachedrawable/dynamicdrawable/report/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0002J\u0006\u0010\u0007\u001a\u00020\u0002R\u0016\u0010\n\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/cachedrawable/dynamicdrawable/report/a;",
        "",
        "",
        "a",
        "d",
        "e",
        "c",
        "b",
        "Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;",
        "getFrameReportData",
        "<init>",
        "()V",
        "cachedrawable_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/cachedrawable/dynamicdrawable/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3420

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/report/a;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 35
    .line 36
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->g()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    add-float/2addr v2, v3

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->q(F)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->d()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-float/2addr v2, v3

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->n(F)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->a()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0

    .line 52
    throw v1
.end method

.method public final b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->g()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    add-float/2addr v2, v3

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->q(F)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->e()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-float/2addr v2, v3

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->o(F)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->a()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0

    .line 52
    throw v1
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->g()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    add-float/2addr v2, v3

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->q(F)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->f()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-float/2addr v2, v3

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->p(F)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->a()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0

    .line 52
    throw v1
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->g()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    add-float/2addr v2, v3

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->q(F)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->h()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-float/2addr v2, v3

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->r(F)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->a()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0

    .line 52
    throw v1
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->g()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    add-float/2addr v2, v3

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->q(F)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->j()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-float/2addr v2, v3

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->s(F)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/cachedrawable/dynamicdrawable/report/a;->b:Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/report/a$a;->a()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0

    .line 52
    throw v1
.end method
