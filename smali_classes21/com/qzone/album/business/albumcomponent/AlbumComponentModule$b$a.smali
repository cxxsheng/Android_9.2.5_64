.class Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b;->a(JLandroid/os/Handler;Ljava/lang/String;ILjava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field final synthetic b:Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b$a;->b:Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b$a;->a:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    const p1, 0xf41ea

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/s;->setWhat(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b$a;->a:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/s;->sendToHandler(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
