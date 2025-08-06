.class public final Lcom/tencent/input/base/panelcontainer/keyboard/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/panelcontainer/keyboard/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/input/base/panelcontainer/keyboard/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/input/base/panelcontainer/keyboard/f$b",
        "Lcom/tencent/input/base/panelcontainer/keyboard/b;",
        "",
        "height",
        "",
        "a",
        "input-base_debug"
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


# instance fields
.field final synthetic a:Lcom/tencent/input/base/panelcontainer/keyboard/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/input/base/panelcontainer/keyboard/f<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/input/base/panelcontainer/keyboard/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/input/base/panelcontainer/keyboard/f<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f$b;->a:Lcom/tencent/input/base/panelcontainer/keyboard/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-lez p1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f$b;->a:Lcom/tencent/input/base/panelcontainer/keyboard/f;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/input/base/panelcontainer/keyboard/f;->c(Lcom/tencent/input/base/panelcontainer/keyboard/f;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v1, v0, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f$b;->a:Lcom/tencent/input/base/panelcontainer/keyboard/f;

    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/tencent/input/base/panelcontainer/keyboard/f;->e(Lcom/tencent/input/base/panelcontainer/keyboard/f;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f$b;->a:Lcom/tencent/input/base/panelcontainer/keyboard/f;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/input/base/panelcontainer/keyboard/f;->f(Lcom/tencent/input/base/panelcontainer/keyboard/f;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f$b;->a:Lcom/tencent/input/base/panelcontainer/keyboard/f;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/input/base/panelcontainer/keyboard/f;->b(Lcom/tencent/input/base/panelcontainer/keyboard/f;)Lcom/tencent/mvi/api/runtime/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/input/base/panelcontainer/keyboard/f$b;->a:Lcom/tencent/input/base/panelcontainer/keyboard/f;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/input/base/panelcontainer/keyboard/f;->c(Lcom/tencent/input/base/panelcontainer/keyboard/f;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v1, v2, p1}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardMsgIntent$OnKeyboardStateChanged;-><init>(ZI)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string/jumbo p1, "mContext"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    throw p1

    .line 74
    :cond_3
    :goto_1
    return-void
.end method
