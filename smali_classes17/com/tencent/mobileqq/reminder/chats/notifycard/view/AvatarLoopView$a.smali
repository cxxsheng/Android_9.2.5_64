.class final Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$a;
.super Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c<",
        "Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$b;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0003H\u0016R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$a;",
        "Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;",
        "Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$b;",
        "",
        "Landroid/view/ViewGroup;",
        "parent",
        "n",
        "viewHolder",
        "data",
        "",
        "m",
        "Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$c;",
        "g",
        "Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$c;",
        "getViewHolderCreator",
        "()Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$c;",
        "viewHolderCreator",
        "<init>",
        "(Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$c;)V",
        "qqreminder-impl_release"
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
.field private final g:Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewHolderCreator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$c;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$a;->g:Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$c;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic k(Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$b;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$a;->m(Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$b;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic l(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/component/animator/GuildVoicingAvatarLayout$e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$a;->n(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$b;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "viewHolder"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "data"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$b;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public n(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "parent"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$a;->g:Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$c;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$c;->a(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/reminder/chats/notifycard/view/AvatarLoopView$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
