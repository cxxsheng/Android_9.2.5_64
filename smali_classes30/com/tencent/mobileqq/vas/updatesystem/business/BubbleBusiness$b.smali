.class Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->addDownLoadDIYListener(ILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;

.field final synthetic b:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$b;->b:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;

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
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;->onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "\u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25\u3002errorCode:{errorCode}, id={id}, httpCode:{httpCode}"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "{id}"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "{errorCode}"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget p1, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "{httpCode}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;->report(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$b;->a:Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;->onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
