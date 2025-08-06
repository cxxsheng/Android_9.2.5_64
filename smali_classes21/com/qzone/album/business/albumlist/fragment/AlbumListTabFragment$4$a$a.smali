.class Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a;->a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a$a;->f:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a$a;->e:Landroid/app/Activity;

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
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Lwo/g;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a$a;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a$a;->e:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {p2, p1}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
