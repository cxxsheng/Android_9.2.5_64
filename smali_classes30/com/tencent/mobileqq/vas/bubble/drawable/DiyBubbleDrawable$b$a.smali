.class public final Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b$a",
        "Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;",
        "Lcom/tencent/vas/update/entity/UpdateListenerParams;",
        "params",
        "",
        "onLoadSuccess",
        "onLoadFail",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

.field final synthetic b:Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b$a;->a:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b$a;->b:Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 3
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->J:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "startDownLoadDiyBubbleData onLoadFail : Scid = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b$a;->a:Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;->isLoadSucess()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable$b$a;->b:Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/image/ILoaderSucessCallback;->onLoadSucceed()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
