.class public Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/c1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->onBackPressed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$g;->a:Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$g;->a:Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->b(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$g;->a:Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$g;->a:Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
