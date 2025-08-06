.class public Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;
.super Lcom/qzone/module/Module;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/module/Module<",
        "Lz3/c;",
        "Lz3/b;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lz3/c;

.field private b:Lz3/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/Module;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$a;-><init>(Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;->a:Lz3/c;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule$b;-><init>(Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;->b:Lz3/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lz3/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;->b:Lz3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lz3/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;->a:Lz3/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModuleClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AlbumComponentModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic getServiceInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;->a()Lz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getUiInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumcomponent/AlbumComponentModule;->b()Lz3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
