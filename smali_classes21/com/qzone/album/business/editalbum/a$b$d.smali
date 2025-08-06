.class Lcom/qzone/album/business/editalbum/a$b$d;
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
.field final synthetic d:Lcom/qzone/album/business/editalbum/a$b;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/a$b$d;->d:Lcom/qzone/album/business/editalbum/a$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$b$d;->d:Lcom/qzone/album/business/editalbum/a$b;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0}, Lcom/qzone/album/ui/widget/AlbumDialog;->T(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
