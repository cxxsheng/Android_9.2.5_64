.class Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4$a;
.super Lcom/tencent/image/URLDrawableHandler$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;


# direct methods
.method constructor <init>(Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4$a;->d:Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/image/URLDrawableHandler$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFileDownloadFailed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4$a;->d:Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;->e:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p2, 0x2

    .line 15
    const-string/jumbo v0, "SoLoadCallback onApngSoLoad"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "PlusMenuDecorates"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4$a;->d:Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4$a;->d:Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;

    .line 30
    .line 31
    iget-object v0, p2, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p2, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;->f:LQZONE_OPERATION_ENTRANCE/EntranceRes;

    .line 34
    .line 35
    iget p2, p2, Lcom/qzone/business/plusunion/plusoperation/PlusMenuDecorates$4;->h:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2, p1, v0, v1, p2}, Lcom/qzone/business/plusunion/plusoperation/f;->b(Lcom/qzone/business/plusunion/plusoperation/f;Landroid/view/View;Ljava/lang/String;LQZONE_OPERATION_ENTRANCE/EntranceRes;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
