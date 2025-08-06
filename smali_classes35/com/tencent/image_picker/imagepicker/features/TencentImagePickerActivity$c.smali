.class public Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/e1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->a(Lcom/tencent/luggage/wxa/x0/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/x0/c;

.field public final synthetic b:Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;Lcom/tencent/luggage/wxa/x0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$c;->b:Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$c;->a:Lcom/tencent/luggage/wxa/x0/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$c;->b:Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->b(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$c;->a:Lcom/tencent/luggage/wxa/x0/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/d1/a;->a(Lcom/tencent/luggage/wxa/a1/a;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$c;->b:Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->c(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
