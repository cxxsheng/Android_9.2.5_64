.class public Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a;


# direct methods
.method public constructor <init>(Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a$a;->b:Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a$a;->a:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a$a;->b:Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a;->a:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a$a;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
