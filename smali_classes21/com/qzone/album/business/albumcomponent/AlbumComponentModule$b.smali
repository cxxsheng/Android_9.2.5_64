.class Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b;->a:Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JLandroid/os/Handler;Ljava/lang/String;ILjava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/os/Handler;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v6, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b$a;

    .line 6
    .line 7
    invoke-direct {v6, p0, p3}, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b$a;-><init>(Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b;Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    move-wide v1, p1

    .line 11
    move-object v3, p4

    .line 12
    move v4, p5

    .line 13
    move-object v5, p6

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/album/base/Service/a;->j1(JLjava/lang/String;ILjava/util/HashMap;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b(JLandroid/os/Handler;ILjava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/os/Handler;",
            "I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v5, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b$b;

    .line 6
    .line 7
    invoke-direct {v5, p0, p3}, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b$b;-><init>(Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b;Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    move-wide v1, p1

    .line 11
    move v3, p4

    .line 12
    move-object v4, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/base/Service/a;->a0(JILjava/util/HashMap;Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
