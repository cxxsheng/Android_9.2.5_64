.class Lcom/qzone/preview/FaceRelativeLayout$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/FaceRelativeLayout$2;->onUpdatePlayPauseButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageButton;

.field final synthetic e:Lcom/qzone/preview/FaceRelativeLayout$2;


# direct methods
.method constructor <init>(Lcom/qzone/preview/FaceRelativeLayout$2;Landroid/widget/ImageButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/FaceRelativeLayout$2$1;->e:Lcom/qzone/preview/FaceRelativeLayout$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/FaceRelativeLayout$2$1;->d:Landroid/widget/ImageButton;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/FaceRelativeLayout$2$1;->d:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const v1, 0x7f084149

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
