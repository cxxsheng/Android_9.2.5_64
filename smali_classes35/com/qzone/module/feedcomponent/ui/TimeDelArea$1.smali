.class Lcom/qzone/module/feedcomponent/ui/TimeDelArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/TimeDelArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/TimeDelArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->measure(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/SubArea;->getAttachedView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TimeDelArea$1;->this$0:Lcom/qzone/module/feedcomponent/ui/TimeDelArea;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/TimeDelArea;->a(Lcom/qzone/module/feedcomponent/ui/TimeDelArea;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
