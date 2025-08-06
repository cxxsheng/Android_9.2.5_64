.class Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ca(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$d;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$d;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$d;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->U8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f121cdc

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$d;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$d;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->U8(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f121cdc

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$d;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->i9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$d;->d:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Lcom/tencent/image/URLDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->m9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;Lcom/tencent/image/URLDrawable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
