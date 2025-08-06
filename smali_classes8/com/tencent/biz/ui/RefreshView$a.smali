.class Lcom/tencent/biz/ui/RefreshView$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/ui/RefreshView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/ui/RefreshView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/ui/RefreshView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/RefreshView$a;->a:Lcom/tencent/biz/ui/RefreshView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/ui/RefreshView$a;->a:Lcom/tencent/biz/ui/RefreshView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/ui/RefreshView;->h()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
