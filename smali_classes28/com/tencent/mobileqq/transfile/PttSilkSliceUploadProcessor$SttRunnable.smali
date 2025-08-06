.class Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SttRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final info:Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

.field private final ref:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;",
            ">;"
        }
    .end annotation
.end field

.field private retryCount:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;->ref:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;->info:Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 45
    .line 46
    iput p3, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;->retryCount:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;->ref:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;->info:Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor$SttRunnable;->retryCount:I

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;->c(Lcom/tencent/mobileqq/transfile/PttSilkSliceUploadProcessor;Lcom/tencent/mobileqq/transfile/SmartPttTranHelper$PttSliceInfoBean;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
