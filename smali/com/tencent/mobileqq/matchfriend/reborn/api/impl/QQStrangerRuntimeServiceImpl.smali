.class public final Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerRuntimeServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerRuntimeService;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\tH\u0016R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerRuntimeServiceImpl;",
        "Lcom/tencent/mobileqq/matchfriend/reborn/api/IQQStrangerRuntimeService;",
        "()V",
        "qqStrangerNTPushCenter",
        "Lcom/tencent/mobileqq/notification/modularize/QQStrangerNTPushCenter;",
        "hasLogin",
        "",
        "hasRegister",
        "onCreate",
        "",
        "appRuntime",
        "Lmqq/app/AppRuntime;",
        "onDestroy",
        "matchfriend_impl_release"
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
.field private qqStrangerNTPushCenter:Lcom/tencent/mobileqq/notification/modularize/QQStrangerNTPushCenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public hasLogin()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart;->E:Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/login/QQStrangerLoginPart$a;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public hasRegister()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerRuntimeServiceImpl;->qqStrangerNTPushCenter:Lcom/tencent/mobileqq/notification/modularize/QQStrangerNTPushCenter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/notification/modularize/QQStrangerNTPushCenter;

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/notification/modularize/QQStrangerNTPushCenter;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerRuntimeServiceImpl;->qqStrangerNTPushCenter:Lcom/tencent/mobileqq/notification/modularize/QQStrangerNTPushCenter;

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerRuntimeServiceImpl;->qqStrangerNTPushCenter:Lcom/tencent/mobileqq/notification/modularize/QQStrangerNTPushCenter;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/notification/modularize/QQStrangerNTPushCenter;->h()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/utils/QQStrangerRecentContactHelper;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerRuntimeServiceImpl;->qqStrangerNTPushCenter:Lcom/tencent/mobileqq/notification/modularize/QQStrangerNTPushCenter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/notification/modularize/QQStrangerNTPushCenter;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/api/impl/QQStrangerRuntimeServiceImpl;->qqStrangerNTPushCenter:Lcom/tencent/mobileqq/notification/modularize/QQStrangerNTPushCenter;

    .line 15
    .line 16
    return-void
.end method
