.class Lcom/tencent/open/agent/FriendChooser$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnq3/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/FriendChooser$e;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Lcom/tencent/open/agent/FriendChooser$e;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/FriendChooser$e;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/FriendChooser$e$a;->e:Lcom/tencent/open/agent/FriendChooser$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/FriendChooser$e$a;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser$e$a;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
