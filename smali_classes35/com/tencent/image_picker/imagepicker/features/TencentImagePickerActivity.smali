.class public Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/x0/g;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/d1/d;

.field public b:Landroidx/appcompat/app/ActionBar;

.field public c:Landroid/widget/ProgressBar;

.field public d:Landroid/widget/TextView;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lcom/tencent/image_picker/imagepicker/view/SnackBarView;

.field public g:Lcom/tencent/luggage/wxa/c1/b;

.field public h:Lcom/tencent/luggage/wxa/x0/e;

.field public i:Lcom/tencent/luggage/wxa/d1/b;

.field public j:Lcom/tencent/luggage/wxa/x0/c;

.field public k:Landroid/os/Handler;

.field public l:Landroid/database/ContentObserver;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/d1/d;->a()Lcom/tencent/luggage/wxa/d1/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->a:Lcom/tencent/luggage/wxa/d1/d;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)Lcom/tencent/luggage/wxa/c1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->g:Lcom/tencent/luggage/wxa/c1/b;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->d(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->m()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->n()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->o()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->i()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->c:Landroid/widget/ProgressBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/x0/c;)V
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/c1/b;

    iget-object v1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/c1/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/luggage/wxa/x0/c;I)V

    iput-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->g:Lcom/tencent/luggage/wxa/c1/b;

    .line 5
    new-instance v1, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$a;

    invoke-direct {v1, p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$a;-><init>(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V

    new-instance v2, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$b;

    invoke-direct {v2, p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$b;-><init>(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/c1/b;->a(Lcom/tencent/luggage/wxa/e1/b;Lcom/tencent/luggage/wxa/e1/a;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->g:Lcom/tencent/luggage/wxa/c1/b;

    new-instance v1, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$c;-><init>(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;Lcom/tencent/luggage/wxa/x0/c;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/c1/b;->a(Lcom/tencent/luggage/wxa/e1/c;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 15
    instance-of p1, p1, Ljava/lang/NullPointerException;

    if-eqz p1, :cond_0

    const-string/jumbo p1, "Images not exist"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "Unknown Error"

    :goto_0
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2

    .line 7
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    check-cast p1, Ljava/util/ArrayList;

    const-string/jumbo v1, "selectedImages"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->l()Lcom/tencent/luggage/wxa/x0/c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x0/c;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p2}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->c(Ljava/util/List;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->d(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 17
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->c:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/d1/e;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/x0/c;)V
    .locals 2

    const v0, 0x7f0a4474

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->c:Landroid/widget/ProgressBar;

    const v0, 0x7f0a7110

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->d:Landroid/widget/TextView;

    const v0, 0x7f0a5b50

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a16b4

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/image_picker/imagepicker/view/SnackBarView;

    iput-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->f:Lcom/tencent/image_picker/imagepicker/view/SnackBarView;

    const v0, 0x7f0a6c90

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->b:Landroidx/appcompat/app/ActionBar;

    if-eqz v0, :cond_1

    .line 9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/d1/f;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x0/c;->c()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    if-eqz v0, :cond_0

    .line 11
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->b:Landroidx/appcompat/app/ActionBar;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 13
    iget-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->b:Landroidx/appcompat/app/ActionBar;

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->b:Landroidx/appcompat/app/ActionBar;

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;)Z
    .locals 4

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0, v3}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final c(Ljava/util/List;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->g:Lcom/tencent/luggage/wxa/c1/b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/c1/b;->a(Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->m()V

    return-void
.end method

.method public d()V
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->k()V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->g:Lcom/tencent/luggage/wxa/c1/b;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/c1/b;->b(Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->m()V

    return-void
.end method

.method public final e()Z
    .locals 3

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/y0/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->h:Lcom/tencent/luggage/wxa/x0/e;

    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->g()Lcom/tencent/luggage/wxa/a1/a;

    move-result-object v1

    const/16 v2, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/luggage/wxa/x0/e;->a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/a1/a;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    const-string/jumbo v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->a:Lcom/tencent/luggage/wxa/d1/d;

    .line 35
    .line 36
    const-string/jumbo v1, "Camera permission is not granted. Requesting permission"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/d1/d;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->p()V

    .line 43
    .line 44
    .line 45
    return v2
.end method

.method public final g()Lcom/tencent/luggage/wxa/a1/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->h()Lcom/tencent/luggage/wxa/z0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->l()Lcom/tencent/luggage/wxa/x0/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method public final h()Lcom/tencent/luggage/wxa/z0/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/luggage/wxa/z0/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/z0/a;

    .line 16
    .line 17
    return-object v0
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->l()Lcom/tencent/luggage/wxa/x0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->h:Lcom/tencent/luggage/wxa/x0/e;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x0/e;->e()V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->h:Lcom/tencent/luggage/wxa/x0/e;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/x0/e;->a(Lcom/tencent/luggage/wxa/x0/c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->i()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->q()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final l()Lcom/tencent/luggage/wxa/x0/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->j:Lcom/tencent/luggage/wxa/x0/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v1, Lcom/tencent/luggage/wxa/x0/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/luggage/wxa/x0/c;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->j:Lcom/tencent/luggage/wxa/x0/c;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string/jumbo v1, "This should not happen. Please open an issue!"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->j:Lcom/tencent/luggage/wxa/x0/c;

    .line 40
    .line 41
    return-object v0
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->b:Landroidx/appcompat/app/ActionBar;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->g:Lcom/tencent/luggage/wxa/c1/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c1/b;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->h:Lcom/tencent/luggage/wxa/x0/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->g:Lcom/tencent/luggage/wxa/c1/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c1/b;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/x0/e;->a(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "package"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x10000000

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7d0

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->h:Lcom/tencent/luggage/wxa/x0/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->g()Lcom/tencent/luggage/wxa/a1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p0, p3, p2}, Lcom/tencent/luggage/wxa/x0/e;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/wxa/a1/a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->m:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->h:Lcom/tencent/luggage/wxa/x0/e;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x0/e;->d()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->g:Lcom/tencent/luggage/wxa/c1/b;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$g;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$g;-><init>(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/c1/b;->a(Lcom/tencent/luggage/wxa/c1/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->g:Lcom/tencent/luggage/wxa/c1/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/c1/b;->a(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/luggage/wxa/z0/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->m:Z

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->r()V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->m:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->f()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->l()Lcom/tencent/luggage/wxa/x0/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x0/c;->m()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f0d0080

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->b(Lcom/tencent/luggage/wxa/x0/c;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->a(Lcom/tencent/luggage/wxa/x0/c;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/luggage/wxa/d1/d;->a()Lcom/tencent/luggage/wxa/d1/d;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "This should not happen. Please open an issue!"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/d1/d;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0007

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->h:Lcom/tencent/luggage/wxa/x0/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x0/e;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->h:Lcom/tencent/luggage/wxa/x0/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a1/b;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->l:Landroid/database/ContentObserver;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->l:Landroid/database/ContentObserver;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->l:Landroid/database/ContentObserver;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->k:Landroid/os/Handler;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->k:Landroid/os/Handler;

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const v1, 0x7f0a3824

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->n()V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    const v1, 0x7f0a3818

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->f()Z

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const v0, 0x7f0a3818

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->l()Lcom/tencent/luggage/wxa/x0/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/x0/c;->q()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    :cond_0
    const v0, 0x7f0a3824

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->j:Lcom/tencent/luggage/wxa/x0/c;

    .line 33
    .line 34
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/d1/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/x0/c;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->g:Lcom/tencent/luggage/wxa/c1/b;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c1/b;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    const-string/jumbo v1, "(empty)"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, " Result code = "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "Permission not granted: results len = "

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x18

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->a:Lcom/tencent/luggage/wxa/d1/d;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Got unexpected permission result: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/d1/d;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    array-length p1, p3

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    aget p1, p3, v4

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->a:Lcom/tencent/luggage/wxa/d1/d;

    .line 54
    .line 55
    const-string/jumbo p2, "Camera permission granted"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/d1/d;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->e()Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->a:Lcom/tencent/luggage/wxa/d1/d;

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    array-length v0, p3

    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    array-length v0, p3

    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    aget p3, p3, v4

    .line 86
    .line 87
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/d1/d;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    array-length p1, p3

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    aget p1, p3, v4

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->a:Lcom/tencent/luggage/wxa/d1/d;

    .line 113
    .line 114
    const-string/jumbo p2, "Write External permission granted"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/d1/d;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->i()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    iget-object p1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->a:Lcom/tencent/luggage/wxa/d1/d;

    .line 125
    .line 126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    array-length v0, p3

    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    array-length v0, p3

    .line 142
    if-lez v0, :cond_5

    .line 143
    .line 144
    aget p3, p3, v4

    .line 145
    .line 146
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_5
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/d1/d;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->h:Lcom/tencent/luggage/wxa/x0/e;

    .line 5
    .line 6
    const-string/jumbo v1, "Key.CameraModule"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/y0/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/x0/e;->a(Lcom/tencent/luggage/wxa/y0/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->m:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->h:Lcom/tencent/luggage/wxa/x0/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x0/e;->f()Lcom/tencent/luggage/wxa/y0/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "Key.CameraModule"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->m:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->k:Landroid/os/Handler;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->k:Landroid/os/Handler;

    .line 19
    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$f;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->k:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$f;-><init>(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;Landroid/os/Handler;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->l:Landroid/database/ContentObserver;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->l:Landroid/database/ContentObserver;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->a:Lcom/tencent/luggage/wxa/d1/d;

    .line 2
    .line 3
    const-string/jumbo v1, "Write External permission is not granted. Requesting permission"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/d1/d;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->b(Ljava/util/List;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v2, 0x18

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-array v1, v1, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p0, v0, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->i:Lcom/tencent/luggage/wxa/d1/b;

    .line 64
    .line 65
    const-string/jumbo v3, "cameraRequested"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/d1/b;->a(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->i:Lcom/tencent/luggage/wxa/d1/b;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/d1/b;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-array v1, v1, [Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, [Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0, v0, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->m:Z

    .line 96
    .line 97
    const v1, 0x7f127b18

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->f:Lcom/tencent/image_picker/imagepicker/view/SnackBarView;

    .line 123
    .line 124
    new-instance v2, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$e;

    .line 125
    .line 126
    invoke-direct {v2, p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$e;-><init>(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/tencent/image_picker/imagepicker/view/SnackBarView;->b(ILandroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->a:Lcom/tencent/luggage/wxa/d1/d;

    .line 2
    .line 3
    const-string/jumbo v1, "Write External permission is not granted. Requesting permission"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/d1/d;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v2, 0x17

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->i:Lcom/tencent/luggage/wxa/d1/b;

    .line 29
    .line 30
    const-string/jumbo v3, "writeExternalRequested"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/d1/b;->a(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->i:Lcom/tencent/luggage/wxa/d1/b;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/d1/b;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->f:Lcom/tencent/image_picker/imagepicker/view/SnackBarView;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$d;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity$d;-><init>(Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;)V

    .line 53
    .line 54
    .line 55
    const v2, 0x7f127b19

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/tencent/image_picker/imagepicker/view/SnackBarView;->b(ILandroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/d1/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/d1/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->i:Lcom/tencent/luggage/wxa/d1/b;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/x0/e;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/x0/a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/x0/a;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/x0/e;-><init>(Lcom/tencent/luggage/wxa/x0/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;->h:Lcom/tencent/luggage/wxa/x0/e;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a1/b;->a(Lcom/tencent/luggage/wxa/a1/d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
