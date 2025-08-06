.class Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BrandColorManager"
.end annotation


# static fields
.field static final INVALID_COLOR:I = 0x0

.field private static final TAG:Ljava/lang/String; = "BrandColorManager"


# instance fields
.field private color:I

.field private dialogBrandColorView:Landroid/view/View;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;->color:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;-><init>()V

    return-void
.end method

.method private setBrandBorderColor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;->dialogBrandColorView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;->color:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;->color:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "BrandColorManager"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "set band border-color fail"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method setDialogBrandColorView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;->dialogBrandColorView:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog$BrandColorManager;->setBrandBorderColor()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
