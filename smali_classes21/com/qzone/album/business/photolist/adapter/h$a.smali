.class Lcom/qzone/album/business/photolist/adapter/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$RecyclerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/adapter/h;->L(Lq4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/adapter/h;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/adapter/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/h$a;->d:Lcom/qzone/album/business/photolist/adapter/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMovedToScrapHeap(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "kaedelin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Big onMovedToScrapHeap"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/h$d;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
