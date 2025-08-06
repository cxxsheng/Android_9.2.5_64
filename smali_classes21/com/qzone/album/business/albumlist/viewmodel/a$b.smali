.class Lcom/qzone/album/business/albumlist/viewmodel/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/viewmodel/a;->E1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/viewmodel/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/viewmodel/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/viewmodel/a$b;->a:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/viewmodel/a$b;->a:Lcom/qzone/album/business/albumlist/viewmodel/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->isGetMore()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p3, p2, p1}, Lcom/qzone/album/business/albumlist/viewmodel/a;->x1(Lcom/qzone/album/business/albumlist/viewmodel/a;Lcom/qzone/adapter/feedcomponent/s;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
