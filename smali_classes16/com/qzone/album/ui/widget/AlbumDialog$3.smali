.class Lcom/qzone/album/ui/widget/AlbumDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/widget/AlbumDialog;->h0(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic this$0:Lcom/qzone/album/ui/widget/AlbumDialog;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/widget/AlbumDialog;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/AlbumDialog$3;->this$0:Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/ui/widget/AlbumDialog$3;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/AlbumDialog$3;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/ui/widget/AlbumDialog$3;->this$0:Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/album/ui/widget/AlbumDialog;->G:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "input_method"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
