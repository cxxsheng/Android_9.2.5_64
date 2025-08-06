.class public final Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/usecases/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->i()Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c",
        "Lcom/tencent/mobileqq/guild/usecases/d$b;",
        "Let1/a;",
        "error",
        "Lcom/tencent/mobileqq/guild/usecases/d$c;",
        "info",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;->a:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Let1/a;Lcom/tencent/mobileqq/guild/usecases/d$c;)V
    .locals 3
    .param p1    # Let1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/usecases/d$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;->a:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->a(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;)Lmqq/util/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v1, p1, Let1/a;->a:I

    .line 23
    .line 24
    const/16 v2, -0xc8

    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;->a:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;

    .line 29
    .line 30
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->f(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;Let1/a;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;->a:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->e(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;)Lmqq/util/WeakReference;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$b;->onResult(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    if-nez v1, :cond_3

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;->a:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->h(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;Lcom/tencent/mobileqq/guild/usecases/d$c;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;->a:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->g(Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler$c;->a:Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quickshare/GuildQuickShareHandler;->o()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method
