.class final Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $this_run:Lcom/tencent/qqnt/emotion/stickerrecommended/config/d;

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/config/d;Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->$this_run:Lcom/tencent/qqnt/emotion/stickerrecommended/config/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;

    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->$this_run:Lcom/tencent/qqnt/emotion/stickerrecommended/config/d;

    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, "StickerRecConfigManager"

    const/4 v4, 0x0

    if-nez v2, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "download verify file("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ") md5 failed"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;

    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->e(Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->c(Ljava/io/File;)Z

    return-void

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;

    invoke-static {v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->c(Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v6, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->$this_run:Lcom/tencent/qqnt/emotion/stickerrecommended/config/d;

    invoke-virtual {v6}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/d;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v0, p1, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "download unzip file("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ") failed"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;

    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->e(Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->c(Ljava/io/File;)Z

    return-void

    .line 13
    :cond_4
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "softPush.json"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->f(Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    new-array v7, v4, [Lcom/tencent/qqnt/emotion/stickerrecommended/config/f;

    .line 16
    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "toString(this)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "preDownloadIfNeed stickerRecInfos size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", stickerRecInfos: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    :cond_5
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/qqnt/emotion/stickerrecommended/config/f;

    .line 20
    invoke-static {v3, v5}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;Lcom/tencent/qqnt/emotion/stickerrecommended/config/f;)V

    goto :goto_0

    .line 21
    :cond_6
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;

    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;

    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;

    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->g(Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;

    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->$this_run:Lcom/tencent/qqnt/emotion/stickerrecommended/config/d;

    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager$preDownloadIfNeed$1$1;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;

    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;->e(Lcom/tencent/qqnt/emotion/stickerrecommended/config/StickerRecConfigManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->c(Ljava/io/File;)Z

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->e(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/config/c;->c(Ljava/io/File;)Z

    return-void
.end method
