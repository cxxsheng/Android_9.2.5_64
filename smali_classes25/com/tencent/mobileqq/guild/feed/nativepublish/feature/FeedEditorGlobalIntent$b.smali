.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;
.super Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0006\u0010\u0003\u001a\u00020\u0002R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR$\u0010\u0013\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0017\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;",
        "",
        "c",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "f",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "b",
        "()Lcom/tencent/mvi/base/route/MsgIntent;",
        "d",
        "(Lcom/tencent/mvi/base/route/MsgIntent;)V",
        "msgIntent",
        "Landroid/os/Message;",
        "h",
        "Landroid/os/Message;",
        "getMsg",
        "()Landroid/os/Message;",
        "setMsg",
        "(Landroid/os/Message;)V",
        "msg",
        "",
        "i",
        "Z",
        "isRecycled",
        "()Z",
        "e",
        "(Z)V",
        "<init>",
        "()V",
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
.field private f:Lcom/tencent/mvi/base/route/MsgIntent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/os/Message;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b()Lcom/tencent/mvi/base/route/MsgIntent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;->f:Lcom/tencent/mvi/base/route/MsgIntent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;->f:Lcom/tencent/mvi/base/route/MsgIntent;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;->h:Landroid/os/Message;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/os/Message;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;->h:Landroid/os/Message;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent;->a()Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;->i:Z

    .line 27
    .line 28
    return-void
.end method

.method public final d(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;->f:Lcom/tencent/mvi/base/route/MsgIntent;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/FeedEditorGlobalIntent$b;->i:Z

    .line 2
    .line 3
    return-void
.end method
