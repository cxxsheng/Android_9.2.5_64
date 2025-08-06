.class public final Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->t1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$c",
        "Lcom/tencent/guild/aio/input/widget/GuildAIOInputEditText$d;",
        "",
        "action",
        "Landroid/os/Bundle;",
        "data",
        "",
        "onPrivateIMECommand",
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
.field final synthetic a:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$c;->a:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrivateIMECommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$c;->a:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->checkSogouInputDefault(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$c;->a:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;->p1(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder$c;->a:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewBinder;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/c$d;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/c$d;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method
