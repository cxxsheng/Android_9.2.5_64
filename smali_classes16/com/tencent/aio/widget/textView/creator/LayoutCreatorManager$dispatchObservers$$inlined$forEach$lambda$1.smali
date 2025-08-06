.class final Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$dispatchObservers$$inlined$forEach$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager;->p(Lcom/tencent/aio/widget/textView/param/b;Landroid/text/StaticLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/aio/widget/textView/creator/LayoutCreatorManager$dispatchObservers$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/aio/widget/textView/creator/g$b;

.field final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic f:Lcom/tencent/aio/widget/textView/param/b;

.field final synthetic h:Landroid/text/StaticLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aio/widget/textView/creator/g$b;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/aio/widget/textView/param/b;Landroid/text/StaticLayout;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$dispatchObservers$$inlined$forEach$lambda$1;->d:Lcom/tencent/aio/widget/textView/creator/g$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$dispatchObservers$$inlined$forEach$lambda$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$dispatchObservers$$inlined$forEach$lambda$1;->f:Lcom/tencent/aio/widget/textView/param/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$dispatchObservers$$inlined$forEach$lambda$1;->h:Landroid/text/StaticLayout;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$dispatchObservers$$inlined$forEach$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$dispatchObservers$$inlined$forEach$lambda$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$dispatchObservers$$inlined$forEach$lambda$1;->d:Lcom/tencent/aio/widget/textView/creator/g$b;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$dispatchObservers$$inlined$forEach$lambda$1;->f:Lcom/tencent/aio/widget/textView/param/b;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/aio/widget/textView/creator/LayoutCreatorManager$dispatchObservers$$inlined$forEach$lambda$1;->h:Landroid/text/StaticLayout;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/aio/widget/textView/creator/g$b;->a(Lcom/tencent/aio/widget/textView/param/b;Landroid/text/StaticLayout;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
