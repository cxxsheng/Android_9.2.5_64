.class public final Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CacheRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Lcom/tencent/qqnt/chats/core/uistate/a$b;",
        "d",
        "Lcom/tencent/qqnt/chats/core/uistate/a$b;",
        "getState",
        "()Lcom/tencent/qqnt/chats/core/uistate/a$b;",
        "a",
        "(Lcom/tencent/qqnt/chats/core/uistate/a$b;)V",
        "state",
        "<init>",
        "(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;)V",
        "chats_impl_release"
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
.field private d:Lcom/tencent/qqnt/chats/core/uistate/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;->this$0:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a(Lcom/tencent/qqnt/chats/core/uistate/a$b;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/chats/core/uistate/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;->d:Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 17
    .line 18
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;->d:Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;->this$0:Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "[CacheRunnable] run to update"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "ChatsUpdateFreControlHelper"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-object v2, p0, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper$CacheRunnable;->d:Lcom/tencent/qqnt/chats/core/uistate/a$b;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;->e(Lcom/tencent/qqnt/chats/main/helper/ChatsUpdateFreControlHelper;)Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
