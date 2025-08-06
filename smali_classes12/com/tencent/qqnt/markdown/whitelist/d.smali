.class public final Lcom/tencent/qqnt/markdown/whitelist/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DispatchContext:",
        "Ljava/lang/Object;",
        "Payload:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b<",
        "TDispatchContext;TPayload;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003B\u001b\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J=\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00028\u00002\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00018\u0001H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qqnt/markdown/whitelist/d;",
        "DispatchContext",
        "Payload",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;",
        "ctx",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;",
        "btnView",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "btnModel",
        "payload",
        "",
        "a",
        "(Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Ljava/lang/Object;)V",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;",
        "wrappedListener",
        "<init>",
        "(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;)V",
        "rich_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b<",
            "TDispatchContext;TPayload;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;)V
    .locals 3
    .param p1    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b<",
            "TDispatchContext;TPayload;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "wrappedListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/markdown/whitelist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/markdown/whitelist/d;->a:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Ljava/lang/Object;)V
    .locals 5
    .param p2    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDispatchContext;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView<",
            "TDispatchContext;TPayload;>;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "TPayload;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/markdown/whitelist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "btnView"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "btnModel"

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/tencent/qqnt/markdown/api/IMarkdownConfigApi;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qqnt/markdown/api/IMarkdownConfigApi;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->a()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a$a;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqnt/markdown/api/IMarkdownConfigApi;->isWhiteListScheme(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqnt/markdown/whitelist/d;->a:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;

    .line 68
    .line 69
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/b;->a(Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBtnView;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/markdown/whitelist/b;->a()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
