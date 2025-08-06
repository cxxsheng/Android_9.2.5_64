.class public abstract Lcom/tencent/luggage/wxa/x0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/x0/b$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/x0/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/x0/b$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/x0/b$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/x0/b$a;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static a()Lcom/tencent/luggage/wxa/z0/b;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/z0/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/z0/b;-><init>()V

    return-object v0
.end method

.method public static a(Landroid/content/Intent;)Ljava/util/List;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string/jumbo v0, "selectedImages"

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x0/b;->b()Lcom/tencent/luggage/wxa/x0/c;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/d1/a;->a(Lcom/tencent/luggage/wxa/x0/c;)Lcom/tencent/luggage/wxa/x0/c;

    move-result-object v0

    .line 6
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/tencent/image_picker/imagepicker/features/TencentImagePickerActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    const-class p1, Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v1
.end method

.method public a(I)Lcom/tencent/luggage/wxa/x0/b;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/b;->a:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/x0/c;->a(I)V

    return-object p0
.end method

.method public a(Z)Lcom/tencent/luggage/wxa/x0/b;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/b;->a:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/x0/c;->b(Z)V

    return-object p0
.end method

.method public b(Z)Lcom/tencent/luggage/wxa/x0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/b;->a:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/x0/c;->c(Z)V

    return-object p0
.end method

.method public b()Lcom/tencent/luggage/wxa/x0/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/b;->a:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/x0/c;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/d1/e;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/b;->a:Lcom/tencent/luggage/wxa/x0/c;

    return-object v0
.end method

.method public c(Z)Lcom/tencent/luggage/wxa/x0/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/b;->a:Lcom/tencent/luggage/wxa/x0/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/x0/c;->d(Z)V

    return-object p0
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/x0/d;->b()Lcom/tencent/luggage/wxa/x0/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/x0/b;->a:Lcom/tencent/luggage/wxa/x0/c;

    return-void
.end method
