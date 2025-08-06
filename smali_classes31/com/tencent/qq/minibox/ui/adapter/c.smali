.class public final synthetic Lcom/tencent/qq/minibox/ui/adapter/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;

.field public final synthetic e:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

.field public final synthetic f:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/adapter/c;->d:Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qq/minibox/ui/adapter/c;->e:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qq/minibox/ui/adapter/c;->f:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/adapter/c;->d:Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/adapter/c;->e:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qq/minibox/ui/adapter/c;->f:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->n0(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$b;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
