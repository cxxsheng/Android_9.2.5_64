.class final Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$mAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b<",
        "TDispatchContext;TPayload;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0002\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "DispatchContext",
        "Payload",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;",
        "invoke",
        "()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final INSTANCE:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$mAdapter$2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x43cf

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$mAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$mAdapter$2;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$mAdapter$2;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$mAdapter$2;->INSTANCE:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$mAdapter$2;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$mAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b<",
            "TDispatchContext;TPayload;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$mAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;

    invoke-direct {v0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/InlineBoardLayoutManager$mAdapter$2;->invoke()Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/view/b;

    move-result-object v0

    return-object v0
.end method
