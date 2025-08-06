.class Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/views/image/GdtDrawableLoader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/crossad/GdtCrossView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/views/crossad/GdtCrossView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;->a:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "GdtCrossView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[onLoadFailed]"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;->a:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->access$300(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$2;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$2;-><init>(Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onLoadSuccessful(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtCrossView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onLoadSuccessful]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;->a:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->access$300(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView$1$1;-><init>(Lcom/tencent/gdtad/views/crossad/GdtCrossView$1;Lcom/tencent/image/URLDrawable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
