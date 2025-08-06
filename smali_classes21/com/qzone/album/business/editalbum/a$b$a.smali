.class Lcom/qzone/album/business/editalbum/a$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/a$b;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/album/business/editalbum/a$b;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/a$b;Lcom/qzone/album/data/model/SharingAlbumClientAttr;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/a$b$a;->f:Lcom/qzone/album/business/editalbum/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/editalbum/a$b$a;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/business/editalbum/a$b$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    instance-of p2, p1, Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/album/ui/widget/AlbumDialog;->S()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$b$a;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 20
    .line 21
    iput-object p2, v0, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/a$b$a;->f:Lcom/qzone/album/business/editalbum/a$b;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget v0, p0, Lcom/qzone/album/business/editalbum/a$b$a;->e:I

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 40
    .line 41
    iget v0, p2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x10

    .line 44
    .line 45
    iput v0, p2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 46
    .line 47
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/a$b$a;->f:Lcom/qzone/album/business/editalbum/a$b;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/a$b$a;->f:Lcom/qzone/album/business/editalbum/a$b;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lcom/qzone/album/ui/widget/AlbumDialog;->T(Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
