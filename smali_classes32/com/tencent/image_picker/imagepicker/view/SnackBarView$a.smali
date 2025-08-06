.class public Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/image_picker/imagepicker/view/SnackBarView;->a(ILandroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View$OnClickListener;

.field public final synthetic b:Lcom/tencent/image_picker/imagepicker/view/SnackBarView;


# direct methods
.method public constructor <init>(Lcom/tencent/image_picker/imagepicker/view/SnackBarView;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a;->b:Lcom/tencent/image_picker/imagepicker/view/SnackBarView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a;->a:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a;->b:Lcom/tencent/image_picker/imagepicker/view/SnackBarView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a$a;-><init>(Lcom/tencent/image_picker/imagepicker/view/SnackBarView$a;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/image_picker/imagepicker/view/SnackBarView;->a(Lcom/tencent/image_picker/imagepicker/view/SnackBarView;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
