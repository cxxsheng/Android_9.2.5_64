.class public final Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/widget/PicProgressView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RefreshProgressRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0080\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "",
        "d",
        "I",
        "getCurrentProgress",
        "()I",
        "setCurrentProgress",
        "(I)V",
        "currentProgress",
        "e",
        "getAddProgress",
        "a",
        "addProgress",
        "<init>",
        "(Lcom/tencent/qqnt/aio/widget/PicProgressView;II)V",
        "aio_kit_release"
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
.field private d:I

.field private e:I

.field final synthetic this$0:Lcom/tencent/qqnt/aio/widget/PicProgressView;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/widget/PicProgressView;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;->this$0:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput p2, p0, Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;->d:I

    .line 44
    .line 45
    iput p3, p0, Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;->e:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iput p1, p0, Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;->e:I

    .line 17
    .line 18
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;->this$0:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/widget/PicProgressView;->u(Lcom/tencent/qqnt/aio/widget/PicProgressView;Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;->this$0:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqnt/aio/widget/PicProgressView;->t(Lcom/tencent/qqnt/aio/widget/PicProgressView;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;->d:I

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;->e:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/PicProgressView$RefreshProgressRunnable;->this$0:Lcom/tencent/qqnt/aio/widget/PicProgressView;

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qqnt/aio/widget/PicProgressView;->s(Lcom/tencent/qqnt/aio/widget/PicProgressView;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
