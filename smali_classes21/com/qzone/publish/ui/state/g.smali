.class public final synthetic Lcom/qzone/publish/ui/state/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/publish/ui/state/h;

.field public final synthetic e:Lcooperation/qzone/model/BusinessAlbumInfo;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/publish/ui/state/h;Lcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/ArrayList;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/publish/ui/state/g;->d:Lcom/qzone/publish/ui/state/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/publish/ui/state/g;->e:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/publish/ui/state/g;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/publish/ui/state/g;->h:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/g;->d:Lcom/qzone/publish/ui/state/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/ui/state/g;->e:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/publish/ui/state/g;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/publish/ui/state/g;->h:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/publish/ui/state/h;->A(Lcom/qzone/publish/ui/state/h;Lcooperation/qzone/model/BusinessAlbumInfo;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
