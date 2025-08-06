.class Lcom/tencent/gdtad/api/GdtAd$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/GdtAd;->notifyFailedToLoad(Lcom/tencent/gdtad/api/GdtAdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Lcom/tencent/gdtad/api/GdtAdError;

.field final synthetic this$0:Lcom/tencent/gdtad/api/GdtAd;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/GdtAd;Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/api/GdtAdError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/GdtAd$1;->this$0:Lcom/tencent/gdtad/api/GdtAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/GdtAd$1;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/api/GdtAd$1;->e:Lcom/tencent/gdtad/api/GdtAdError;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/GdtAd$1;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/api/GdtAd;

    .line 8
    .line 9
    const-string/jumbo v1, "GdtAd"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/tencent/gdtad/api/GdtAd;->access$000(Lcom/tencent/gdtad/api/GdtAd;)Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gdtad/api/GdtAd;->access$000(Lcom/tencent/gdtad/api/GdtAd;)Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/gdtad/api/GdtAdListener;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string/jumbo v3, "notifyFailedToLoad"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/gdtad/api/GdtAd$1;->e:Lcom/tencent/gdtad/api/GdtAdError;

    .line 43
    .line 44
    invoke-interface {v2, v0, v3}, Lcom/tencent/gdtad/api/GdtAdListener;->onAdFailedToLoad(Lcom/tencent/gdtad/api/GdtAd;Lcom/tencent/gdtad/api/GdtAdError;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    const-string/jumbo v0, "notifyFailedToLoad error"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
