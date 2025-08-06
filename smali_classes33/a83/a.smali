.class public La83/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz73/a;


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La83/a;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    return-void
.end method

.method private d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La83/a;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->resume()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->pause()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lz73/a$a;)V
    .locals 1

    .line 1
    new-instance v0, La83/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, La83/a$a;-><init>(La83/a;Lz73/a$a;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, La83/a;->b:Landroid/graphics/drawable/Drawable$Callback;

    .line 7
    .line 8
    iget-object p1, p0, La83/a;->a:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, La83/a;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, La83/a;->d(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, La83/a;->a:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, La83/a;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, La83/a;->d(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, La83/a;->a:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La83/a;->a:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
