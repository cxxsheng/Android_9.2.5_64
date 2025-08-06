.class Lcom/qzone/reborn/feedx/widget/header/ab$a$a;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/header/ab$a;->v(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/ref/WeakReference;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qzone/reborn/feedx/widget/header/ab$a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/header/ab$a;Landroid/os/Looper;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->d:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 7

    const-string/jumbo p1, "QZoneMoodListHeaderShortcutElement"

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 2
    :try_start_0
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/image/ApngDrawable;->isApngFile(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    move-result-object v3

    new-instance v4, Lcom/qzone/reborn/feedx/widget/header/ab$a$a$a;

    invoke-direct {v4, p0}, Lcom/qzone/reborn/feedx/widget/header/ab$a$a$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/ab$a$a;)V

    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/vas/ap;->c(Lcom/tencent/image/URLDrawableHandler;Z)V

    goto :goto_0

    :cond_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 4
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->c:Ljava/lang/String;

    aput-object v4, v3, v1

    const-string/jumbo v4, "is not apng, use normal apng "

    aput-object v4, v3, v0

    invoke-static {p1, v2, v3}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->d:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->b:Ljava/lang/ref/WeakReference;

    iget-object v5, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->c:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->o(Lcom/qzone/reborn/feedx/widget/header/ab$a;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 6
    iget-object v4, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->d:Lcom/qzone/reborn/feedx/widget/header/ab$a;

    iget-object v5, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->b:Ljava/lang/ref/WeakReference;

    iget-object v6, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->c:Ljava/lang/String;

    invoke-static {v4, v5, v6}, Lcom/qzone/reborn/feedx/widget/header/ab$a;->o(Lcom/qzone/reborn/feedx/widget/header/ab$a;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 7
    iget-object v5, p0, Lcom/qzone/reborn/feedx/widget/header/ab$a$a;->c:Ljava/lang/String;

    aput-object v5, v4, v1

    const-string/jumbo v5, "is not apng, use normal apng"

    aput-object v5, v4, v0

    aput-object v3, v4, v2

    invoke-static {p1, v2, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 8
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
