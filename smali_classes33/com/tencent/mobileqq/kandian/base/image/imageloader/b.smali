.class public Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvc2/a;


# static fields
.field static h:I

.field static i:I


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z

.field public c:Landroid/graphics/drawable/Drawable;

.field d:Lcom/tencent/mobileqq/kandian/base/image/b;

.field public e:Lvc2/b;

.field f:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

.field g:Liy/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "zimage.DrawableController"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->b:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->c:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ".v"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method private j(Lvc2/b;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->e:Lvc2/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lvc2/b;->get()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Lvc2/b;->get()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of p1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->e:Lvc2/b;

    .line 41
    .line 42
    invoke-interface {v0}, Lvc2/b;->get()Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eq p1, v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :cond_1
    :goto_0
    return v1
.end method

.method private k(Lvc2/b;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->e:Lvc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvc2/b;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->e:Lvc2/b;

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/kandian/base/image/imageloader/d;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->e:Lvc2/b;

    .line 13
    .line 14
    invoke-interface {v0}, Lvc2/b;->get()Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/d;-><init>(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->g:Liy/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Liy/a;->c(Ljava/net/URL;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/kandian/base/image/b;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->g:Liy/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Liy/a;->b(Ljava/net/URL;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/base/image/b;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Lvc2/b;->get()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    instance-of v0, p2, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p2, Lcom/tencent/mobileqq/kandian/base/image/imageloader/a;

    .line 21
    .line 22
    const-string/jumbo v0, "onSuccess"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/b;ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo p1, "zimage.DrawableController"

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "onSuccess error for bitmap is not CloseableBitmap"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p2}, Lvc2/b;->close()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method d(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/b;ZLjava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "attachImage "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p4, " "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, " total:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget p4, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->h:I

    .line 49
    .line 50
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, " cache:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget p4, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->i:I

    .line 60
    .line 61
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-static {v0, p4}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->o()Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_1

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->j(Lvc2/b;)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_2

    .line 82
    .line 83
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->k(Lvc2/b;Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 87
    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    const/4 p4, 0x0

    .line 91
    iput p4, p3, Lcom/tencent/mobileqq/kandian/base/image/b;->q:I

    .line 92
    .line 93
    const/4 p4, 0x1

    .line 94
    const-string/jumbo v0, "attached"

    .line 95
    .line 96
    .line 97
    invoke-static {p3, p4, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->h(Lcom/tencent/mobileqq/kandian/base/image/b;ZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->g:Liy/a;

    .line 101
    .line 102
    if-eqz p3, :cond_4

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 105
    .line 106
    invoke-interface {p3, p1, p2}, Liy/a;->a(Ljava/net/URL;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "attachToWindow "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->d:Z

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "detachFromWindow "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, " "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->e:Lvc2/b;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->o()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v0, 0x0

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->b:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    instance-of p1, p1, Lcom/tencent/mobileqq/kandian/base/image/imageloader/d;

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->c:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->e:Lvc2/b;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-interface {p1}, Lvc2/b;->close()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->e:Lvc2/b;

    .line 100
    .line 101
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    const-class p1, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 114
    .line 115
    const-string/jumbo v2, "reset"

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->cancelRequest(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public g()Lcom/tencent/mobileqq/kandian/base/image/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Liy/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->g:Liy/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/kandian/base/image/b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "DrawableController.setImageRequest"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->isRound()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput v1, p1, Lcom/tencent/mobileqq/kandian/base/image/b;->g:I

    .line 17
    .line 18
    :cond_0
    sget v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->h:I

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    sput v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->h:I

    .line 22
    .line 23
    const-string/jumbo v0, "resetUrl"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 36
    .line 37
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->getBitmap(Lcom/tencent/mobileqq/kandian/base/image/b;)Lvc2/b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->c:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    const-class p1, Lcom/tencent/mobileqq/kandian/base/image/api/IRIJImageOptMonitor;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/image/api/IRIJImageOptMonitor;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 61
    .line 62
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/kandian/base/image/api/IRIJImageOptMonitor;->addMonitor(Lcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 72
    .line 73
    invoke-interface {p1, v0, p0}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->loadImage(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->i:I

    .line 78
    .line 79
    add-int/2addr v0, v1

    .line 80
    sput v0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->i:I

    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/RIJImageOptReport;->e(ILcom/tencent/mobileqq/kandian/base/image/b;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    const-string/jumbo v1, "setImageRequest"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/b;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public m(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->d:Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "setPlaceHolder"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n(Liy/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->g:Liy/a;

    .line 2
    .line 3
    return-void
.end method

.method o()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/base/image/api/IRIJImageOptConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/image/api/IRIJImageOptConfig;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/kandian/base/image/api/IRIJImageOptConfig;->isBitmapOpt()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/c;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method
