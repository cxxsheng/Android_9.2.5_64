.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;->K0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView$b",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "Lcom/tencent/image/URLDrawable;",
        "p0",
        "",
        "onLoadSuccessed",
        "",
        "p1",
        "onLoadFialed",
        "onLoadCanceled",
        "",
        "onLoadProgressed",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "loadApnDrawable"

    .line 6
    .line 7
    .line 8
    aput-object v1, p1, v0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "load apn error: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, ", "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v0, 0x1

    .line 52
    aput-object p2, p1, v0

    .line 53
    .line 54
    const-string/jumbo p2, "HRAPNGView"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;->x0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onApnDrawableLoad: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "HRAPNGView"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;->y0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;)Lcom/tencent/image/ApngImage;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView$b$a;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView$b$a;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;->C0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;->z0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;)Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/image/ApngImage;->setOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;->E0(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/HRAPNGView;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
