.class Lcom/tencent/trackrecordlib/core/c$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/trackrecordlib/core/c;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/trackrecordlib/core/c;


# direct methods
.method constructor <init>(Lcom/tencent/trackrecordlib/core/c;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/trackrecordlib/core/c$5;->b:Lcom/tencent/trackrecordlib/core/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/trackrecordlib/core/c$5;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/trackrecordlib/core/c$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/core/c$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p0, Lcom/tencent/trackrecordlib/core/c$5;->a:I

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_3

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->RIGHT:Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/trackrecordlib/b/f;->a(Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;)Lcom/tencent/trackrecordlib/b/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->ROLLBACK:Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/trackrecordlib/b/f;->a(Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;)Lcom/tencent/trackrecordlib/b/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->LEFT:Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/trackrecordlib/b/f;->a(Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;)Lcom/tencent/trackrecordlib/b/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;->NATURAL:Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/trackrecordlib/b/f;->a(Lcom/tencent/trackrecordlib/enums/UiActionScreenRotation;)Lcom/tencent/trackrecordlib/b/g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    new-instance v1, Lcom/tencent/trackrecordlib/c/d$a;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/trackrecordlib/c/d$a;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/tencent/trackrecordlib/enums/UiAction;->SCREEN_ROTATION:Lcom/tencent/trackrecordlib/enums/UiAction;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/enums/UiAction;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/trackrecordlib/c/d$a;->a(Lcom/tencent/trackrecordlib/b/a;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->h(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/trackrecordlib/c/d$a;->g(Ljava/lang/String;)Lcom/tencent/trackrecordlib/c/d$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/c/d$a;->a()Lcom/tencent/trackrecordlib/c/d;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager;->getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Lcom/tencent/trackrecordlib/core/RecordManager;->recordEvent(Lcom/tencent/trackrecordlib/c/b;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/trackrecordlib/core/c$5;->b:Lcom/tencent/trackrecordlib/core/c;

    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/tencent/trackrecordlib/core/c;->a(Lcom/tencent/trackrecordlib/core/c;Lcom/tencent/trackrecordlib/c/b;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
