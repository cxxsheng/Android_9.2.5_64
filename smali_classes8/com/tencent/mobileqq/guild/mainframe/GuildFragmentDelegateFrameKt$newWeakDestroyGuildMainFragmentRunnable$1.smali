.class public final Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt$newWeakDestroyGuildMainFragmentRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt;->e(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\t\u001a\u0010\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\u00050\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt$newWeakDestroyGuildMainFragmentRunnable$1",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;",
        "kotlin.jvm.PlatformType",
        "d",
        "Lmqq/util/WeakReference;",
        "weakReference",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt$newWeakDestroyGuildMainFragmentRunnable$1;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrameKt$newWeakDestroyGuildMainFragmentRunnable$1;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildFragmentDelegateFrame;->recycleGuildMainFragment()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
