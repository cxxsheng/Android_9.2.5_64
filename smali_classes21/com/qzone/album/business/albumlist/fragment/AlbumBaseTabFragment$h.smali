.class Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$h;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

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
    .locals 2

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "end get more list recognize : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string/jumbo p4, "AlbumBaseTabFragment"

    .line 24
    .line 25
    .line 26
    invoke-static {p4, p3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$h;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_1

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->isGetMore()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$h;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Vg(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x2

    .line 56
    new-array p2, p2, [Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$h;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->getTagName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const/4 p4, 0x0

    .line 65
    aput-object p3, p2, p4

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    const-string/jumbo p4, " doGetMore end"

    .line 69
    .line 70
    .line 71
    aput-object p4, p2, p3

    .line 72
    .line 73
    const-string/jumbo p3, "[PhotoAlbum]AlbumPerformance"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3, p2}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method
