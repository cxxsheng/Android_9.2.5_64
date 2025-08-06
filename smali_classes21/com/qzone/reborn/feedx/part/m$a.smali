.class Lcom/qzone/reborn/feedx/part/m$a;
.super Lcom/qzone/reborn/feedx/viewmodel/s;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/m;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/m;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/m$a;->a:Lcom/qzone/reborn/feedx/part/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/viewmodel/s;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;I)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m$a;->a:Lcom/qzone/reborn/feedx/part/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/m;->k9(Lcom/qzone/reborn/feedx/part/m;)Lcom/qzone/reborn/feedx/block/ab;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m$a;->a:Lcom/qzone/reborn/feedx/part/m;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/m;->k9(Lcom/qzone/reborn/feedx/part/m;)Lcom/qzone/reborn/feedx/block/ab;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/block/ab;->r0()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/m$a;->a:Lcom/qzone/reborn/feedx/part/m;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, p2, v1, p1}, Lcom/qzone/reborn/base/d;->Z8(IZI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/m$a;->a:Lcom/qzone/reborn/feedx/part/m;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/base/d;->Y8(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
