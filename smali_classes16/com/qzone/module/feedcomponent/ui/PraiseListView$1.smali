.class Lcom/qzone/module/feedcomponent/ui/PraiseListView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/PraiseListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/PraiseListView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/PraiseListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->access$000(Lcom/qzone/module/feedcomponent/ui/PraiseListView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/PraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ditto/DittoAreaView;->postInvalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
