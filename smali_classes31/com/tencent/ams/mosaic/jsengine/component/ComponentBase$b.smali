.class Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private final e:Lcom/tencent/ams/mosaic/jsengine/component/Component;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/Component;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 17
    .line 18
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v3

    .line 18
    .line 19
    aput-object p1, v5, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v4, "msg"

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "hasFocus"

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/ams/mosaic/g;

    .line 63
    .line 64
    const-string/jumbo v4, "componentOnFocusChange"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v4, p1}, Lcom/tencent/ams/mosaic/g;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/a;->g()Lcom/tencent/ams/mosaic/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/ams/mosaic/h;->b(Lcom/tencent/ams/mosaic/g;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;->d:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 94
    .line 95
    new-array v1, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase$b;->e:Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 98
    .line 99
    invoke-interface {v4}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aput-object v4, v1, v3

    .line 104
    .line 105
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    aput-object p2, v1, v2

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method
