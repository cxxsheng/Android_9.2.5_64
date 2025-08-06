.class Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->w9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Li50/b;

.field final synthetic e:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;Li50/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$c;->e:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$c;->d:Li50/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$c;->e:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$c;->d:Li50/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->x9(Li50/b;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$c;->e:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->h9(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;Landroid/content/DialogInterface;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
