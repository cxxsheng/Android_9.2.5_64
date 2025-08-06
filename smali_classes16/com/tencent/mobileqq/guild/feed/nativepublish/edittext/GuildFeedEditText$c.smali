.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditText$c;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B)\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditText$c;",
        "Landroid/view/inputmethod/InputConnectionWrapper;",
        "",
        "beforeLength",
        "afterLength",
        "",
        "deleteSurroundingText",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditText;",
        "a",
        "Lmqq/util/WeakReference;",
        "editText",
        "Landroid/view/inputmethod/InputConnection;",
        "target",
        "mutable",
        "<init>",
        "(Lmqq/util/WeakReference;Landroid/view/inputmethod/InputConnection;Z)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/util/WeakReference;Landroid/view/inputmethod/InputConnection;Z)V
    .locals 1
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/InputConnection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditText;",
            ">;",
            "Landroid/view/inputmethod/InputConnection;",
            "Z)V"
        }
    .end annotation

    const-string/jumbo v0, "editText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditText$c;->a:Lmqq/util/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lmqq/util/WeakReference;Landroid/view/inputmethod/InputConnection;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditText$c;-><init>(Lmqq/util/WeakReference;Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public deleteSurroundingText(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditText$c;->a:Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditText;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance p1, Landroid/view/KeyEvent;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v1, 0x43

    .line 20
    .line 21
    invoke-direct {p1, p2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
