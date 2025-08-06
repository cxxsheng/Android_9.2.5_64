.class public Lo62/j;
.super Lo62/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo62/a<",
        "Lo62/n$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final d:I

.field private static final e:I


# instance fields
.field private c:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41b80000    # 23.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lo62/j;->d:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lo62/j;->e:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo62/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lo62/j;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo62/j;->j(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lo62/j;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo62/j;->k(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    sget v1, Lo62/j;->e:I

    .line 13
    .line 14
    int-to-float v2, v1

    .line 15
    mul-float/2addr v0, v2

    .line 16
    float-to-int v0, v0

    .line 17
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v2, p1, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lo62/j;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic k(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "load ai icon success, size: ${it.width}, ${it.height}"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "GuildProfileAiIconItemHolder"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lo62/j;->c:Landroid/widget/ImageView;

    .line 20
    .line 21
    new-instance v1, Lo62/i;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lo62/i;-><init>(Lo62/j;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lo62/n$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo62/j;->i(Lo62/n$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo62/a;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a2621

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lo62/j;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    const v0, 0x7f0a2622

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected e()I
    .locals 1

    .line 1
    const v0, 0x7f0d093c

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public i(Lo62/n$b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lo62/n$b;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lo62/j;->d:I

    .line 6
    .line 7
    sget v1, Lo62/j;->e:I

    .line 8
    .line 9
    new-instance v2, Lo62/h;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lo62/h;-><init>(Lo62/j;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
