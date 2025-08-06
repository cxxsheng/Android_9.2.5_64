.class Lcom/qzone/preview/service/ServiceHandler$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/service/ServiceHandler;->handlerDeletePhoto(Lcooperation/qzone/remote/SendMsg;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Landroid/os/Handler;

.field final synthetic d:Lcom/qzone/preview/service/ServiceHandler;


# direct methods
.method constructor <init>(Lcom/qzone/preview/service/ServiceHandler;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/service/ServiceHandler$d;->d:Lcom/qzone/preview/service/ServiceHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/service/ServiceHandler$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/service/ServiceHandler$d;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/preview/service/ServiceHandler$d;->c:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/preview/service/ServiceHandler$d;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/preview/service/ServiceHandler$d;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p3, 0x1

    .line 30
    new-array p3, p3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    iget-object v0, p0, Lcom/qzone/preview/service/ServiceHandler$d;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    aput-object v0, p3, p4

    .line 36
    .line 37
    const/16 p4, 0xf

    .line 38
    .line 39
    invoke-virtual {p1, p4, p3}, Lcom/qzone/album/base/Service/a;->O0(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/service/ServiceHandler$d;->c:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/s;->sendToHandler(Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
