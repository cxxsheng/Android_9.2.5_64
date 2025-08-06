.class public final synthetic Lcom/qzone/reborn/groupalbum/viewmodel/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceModifyAlbumCallback;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/qzone/reborn/groupalbum/viewmodel/s;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/qzone/reborn/groupalbum/viewmodel/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/o;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/o;->b:Lcom/qzone/reborn/groupalbum/viewmodel/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onModifyAlbum(IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/o;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/o;->b:Lcom/qzone/reborn/groupalbum/viewmodel/s;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/qzone/reborn/groupalbum/viewmodel/s;->S1(Ljava/util/ArrayList;Lcom/qzone/reborn/groupalbum/viewmodel/s;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
