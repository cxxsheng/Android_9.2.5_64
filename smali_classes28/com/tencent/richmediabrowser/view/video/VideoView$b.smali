.class Lcom/tencent/richmediabrowser/view/video/VideoView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ly14/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richmediabrowser/view/video/VideoView;->bindView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/richmediabrowser/view/video/VideoView;


# direct methods
.method constructor <init>(Lcom/tencent/richmediabrowser/view/video/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$b;->d:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClickEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$b;->d:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$100(Lcom/tencent/richmediabrowser/view/video/VideoView;)Ly14/g;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLongClickEvent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$b;->d:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richmediabrowser/view/BrowserBaseView;->itemClickEventListener:Ly14/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ly14/c;->onLongClickEvent()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
