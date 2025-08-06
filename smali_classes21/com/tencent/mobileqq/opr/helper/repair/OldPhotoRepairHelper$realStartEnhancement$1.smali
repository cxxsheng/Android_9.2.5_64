.class final Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->q(Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.opr.helper.repair.OldPhotoRepairHelper"
    f = "OldPhotoRepairHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x96,
        0x11f
    }
    m = "realStartEnhancement"
    n = {
        "this",
        "key",
        "imageInfo",
        "beforeUploadResultCallback",
        "inputBitmap",
        "getSrInstanceTimeStart",
        "this",
        "key",
        "imageInfo",
        "beforeUploadResultCallback",
        "inputBitmap",
        "qqOpr",
        "getSrInstanceStatistic"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->result:Ljava/lang/Object;

    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->label:I

    .line 20
    .line 21
    const/high16 v0, -0x80000000

    .line 22
    .line 23
    or-int/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->label:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$realStartEnhancement$1;->this$0:Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v5, p0

    .line 33
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;->g(Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper;Ljava/lang/String;Lcom/tencent/mobileqq/opr/helper/repair/model/ImageInfo;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
