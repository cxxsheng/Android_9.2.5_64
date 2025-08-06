.class Lcom/qzone/reborn/feedx/widget/header/ab$a$a$a;
.super Lcom/tencent/image/URLDrawableHandler$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/header/ab$a$a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/ab$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a$a;->d:Lcom/qzone/reborn/feedx/widget/header/ab$a$a;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f125bf0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a$a;->d:Lcom/qzone/reborn/feedx/widget/header/ab$a$a;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->d:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->b:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->o(Lcom/qzone/reborn/feedx/widget/header/ab$a;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onFileDownloadSucceed(J)V
    .locals 1

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo p2, "SoLoadCallback onApngSoLoad"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "QZoneMoodListHeaderShortcutElement"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a$a;->d:Lcom/qzone/reborn/feedx/widget/header/ab$a$a;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->d:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2, v0, p1}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->n(Lcom/qzone/reborn/feedx/widget/header/ab$a;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
