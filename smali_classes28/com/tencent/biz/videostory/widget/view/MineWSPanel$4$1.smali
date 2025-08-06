.class Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;

.field final synthetic e:Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4$1;->e:Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4$1;->d:LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4$1;->e:Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4$1;->d:LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->p(LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
