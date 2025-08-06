.class Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->addDownLoadListener(ILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;

.field final synthetic c:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;ILcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$a;->c:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$a;->b:Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 2
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$a;->b:Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;->onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$a;->c:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$a;->a:I

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->e(Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;Lcom/tencent/vas/update/entity/UpdateListenerParams;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 2
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$a;->c:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$a;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->isFileExists(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness$a;->b:Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;->onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
