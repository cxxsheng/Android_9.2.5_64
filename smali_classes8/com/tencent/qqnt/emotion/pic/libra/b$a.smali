.class final Lcom/tencent/qqnt/emotion/pic/libra/b$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/emotion/pic/libra/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field a:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

.field b:I

.field c:I

.field d:I

.field e:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x77

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->c:I

    .line 7
    .line 8
    const/16 v0, 0xa0

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->d:I

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->e:Landroid/graphics/Paint;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->a:Lcom/tencent/qqnt/emotion/pic/libra/ApngImage;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/emotion/pic/libra/b$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/emotion/pic/libra/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/qqnt/emotion/pic/libra/b;-><init>(Lcom/tencent/qqnt/emotion/pic/libra/b$a;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/qqnt/emotion/pic/libra/b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/emotion/pic/libra/b;-><init>(Lcom/tencent/qqnt/emotion/pic/libra/b$a;Landroid/content/res/Resources;)V

    return-object v0
.end method
