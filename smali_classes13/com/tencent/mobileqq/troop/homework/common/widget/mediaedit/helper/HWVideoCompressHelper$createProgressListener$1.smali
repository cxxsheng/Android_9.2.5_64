.class public final Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/homework/common/upload/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;->e(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1",
        "Lcom/tencent/mobileqq/troop/homework/common/upload/b;",
        "",
        "progress",
        "",
        "onProgress",
        "onSuccess",
        "onFail",
        "qqtroop-impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;

.field final synthetic b:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->a:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->b:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->a:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1$onFail$1;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->b:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1$onFail$1;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;->c(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onProgress(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->a:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1$onProgress$1;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->b:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v2, p1, v0, v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1$onProgress$1;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;ILcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;->c(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->a:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1$onSuccess$1;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->b:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper$createProgressListener$1$onSuccess$1;-><init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/VideoItem;Ljava/lang/String;Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;->c(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/helper/HWVideoCompressHelper;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
