.class Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a$a;->b:Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onInitEvent(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "TRTCServerIPCModule TRTCInitCallback, engine state "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, ", code "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo v0, "TRTCFakeEngineImpl"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a$a;->b:Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/d;

    .line 71
    .line 72
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/d;->o(Lcom/tencent/mobileqq/qqlive/trtc/engine/d;I)V

    .line 73
    .line 74
    .line 75
    if-ne p1, v2, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a$a;->b:Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/d;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/d;->p(Lcom/tencent/mobileqq/qqlive/trtc/engine/d;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a$a;->b:Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;

    .line 85
    .line 86
    iget-object p2, p1, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a;->d:Lcom/tencent/mobileqq/qqlive/trtc/engine/d;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/trtc/engine/d;->n(Lcom/tencent/mobileqq/qqlive/trtc/engine/d;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/engine/d$a$a;->a:I

    .line 97
    .line 98
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;->onInitEvent(II)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method
