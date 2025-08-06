.class Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceAddAlbumCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

.field final synthetic b:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->b:Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->a:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v1, "add_album_success"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "ev_qun_album_on_add_album"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onAddAlbum(IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p3, p4}, Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1$1;-><init>(Lcom/qzone/reborn/groupalbum/dialog/GroupAlbumCreateAlbumDialog$1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
