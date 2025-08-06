.class Lcom/tencent/ams/mosaic/jsengine/common/Env$c;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/common/Env;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private final b:Lcom/tencent/ams/mosaic/jsengine/common/Env$d;

.field final synthetic c:Lcom/tencent/ams/mosaic/jsengine/common/Env;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/mosaic/jsengine/common/Env;IZLcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/Env;IZLcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/mosaic/jsengine/common/Env$d;)V

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ams/mosaic/jsengine/common/Env;IZLcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/mosaic/jsengine/common/Env$d;)V
    .locals 4

    .line 2
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->c:Lcom/tencent/ams/mosaic/jsengine/common/Env;

    if-eqz p3, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    int-to-long v0, p2

    :goto_0
    int-to-long v2, p2

    .line 3
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_1
    iput-object p4, p0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->a:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 5
    iput-object p5, p0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->b:Lcom/tencent/ams/mosaic/jsengine/common/Env$d;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "LoopTimer#"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public onFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->b:Lcom/tencent/ams/mosaic/jsengine/common/Env$d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/common/Env$d;->a(Lcom/tencent/ams/mosaic/jsengine/common/Env$c;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->a:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->c:Lcom/tencent/ams/mosaic/jsengine/common/Env;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/common/Env;->b(Lcom/tencent/ams/mosaic/jsengine/common/Env;)Lcom/tencent/ams/mosaic/jsengine/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/a;->isClosed()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "Env"

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "LoopTimer onTick: engine is closed"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->c:Lcom/tencent/ams/mosaic/jsengine/common/Env;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/ams/mosaic/jsengine/common/Env;->stopTimer(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->c:Lcom/tencent/ams/mosaic/jsengine/common/Env;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/common/Env;->b(Lcom/tencent/ams/mosaic/jsengine/common/Env;)Lcom/tencent/ams/mosaic/jsengine/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c;->a:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/common/Env$c$a;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/common/Env$c$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/Env$c;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
