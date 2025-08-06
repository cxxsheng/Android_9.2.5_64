.class Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter$2;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;)Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->get(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter$2;->this$0:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->b(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;)Lcom/tencent/aio/data/AIOContact;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->updateSort(Lcom/tencent/aio/data/AIOContact;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter$2;->d:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->updateStickerLastTime(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
