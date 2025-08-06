.class public final Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$MyLifecycleEventObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyLifecycleEventObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$MyLifecycleEventObserver;",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V",
        "onStateChanged",
        "",
        "source",
        "Landroidx/lifecycle/LifecycleOwner;",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$MyLifecycleEventObserver;->d:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 14
    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$MyLifecycleEventObserver;->d:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->n(Landroidx/lifecycle/LifecycleOwner;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 24
    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper$MyLifecycleEventObserver;->d:Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/comment/utils/QZoneSwitchKeyboardHelper;->r(Landroidx/lifecycle/LifecycleOwner;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
