.class Lcom/tencent/ams/mosaic/jsengine/common/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/common/c;->invokeBridge(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field final synthetic b:Lcom/tencent/ams/mosaic/jsengine/common/c;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/common/c;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/c$b;->b:Lcom/tencent/ams/mosaic/jsengine/common/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/c$b;->a:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/c$b;->a:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/f;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/c$b;->b:Lcom/tencent/ams/mosaic/jsengine/common/c;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/common/c;->a(Lcom/tencent/ams/mosaic/jsengine/common/c;)Lcom/tencent/ams/mosaic/jsengine/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/common/c$b;->a:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 40
    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p1, v1, v4

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v1, v3

    .line 50
    .line 51
    invoke-interface {v0, v5, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/a;->p(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/c$b;->b:Lcom/tencent/ams/mosaic/jsengine/common/c;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/common/c;->a(Lcom/tencent/ams/mosaic/jsengine/common/c;)Lcom/tencent/ams/mosaic/jsengine/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v5, p0, Lcom/tencent/ams/mosaic/jsengine/common/c$b;->a:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 62
    .line 63
    new-array v1, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, v1, v4

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, v1, v3

    .line 72
    .line 73
    invoke-interface {v0, v5, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method
