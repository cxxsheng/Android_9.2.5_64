.class public final Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;->b(JLkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0000H\n\u00a8\u0006\u0001"
    }
    d2 = {
        "",
        "kotlinx/coroutines/RunnableKt$Runnable$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;JLkotlinx/coroutines/CoroutineScope;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;->this$0:Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;->this$0:Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;->j()Ljx3/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;->this$0:Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;->k()Lcom/tencent/qqnt/avatar/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljx3/a;->a(Lcom/tencent/qqnt/avatar/b;)Lcom/tencent/qqnt/avatar/impl/engine/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;->this$0:Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;->g(Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;Lcom/tencent/qqnt/avatar/impl/engine/b;)V

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;->d:J

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;->this$0:Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;->j()Ljx3/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljx3/a;->c()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/avatar/impl/engine/b;->b(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;->this$0:Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader$loadAvatarByGroupCode$$inlined$Runnable$1;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;->f(Lcom/tencent/qqnt/avatar/impl/core/AbsAvatarLoader;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
