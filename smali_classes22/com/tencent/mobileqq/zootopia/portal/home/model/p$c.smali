.class public final Lcom/tencent/mobileqq/zootopia/portal/home/model/p$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/home/model/p;->n0(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/portal/home/model/p$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/portal/home/model/p$c",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "Lcom/tencent/image/URLDrawable;",
        "urlDrawable",
        "",
        "onLoadSuccessed",
        "onLoadCanceled",
        "",
        "throwable",
        "onLoadFialed",
        "",
        "progress",
        "onLoadProgressed",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/portal/home/model/p;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/portal/home/model/p$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/portal/home/model/p;Lcom/tencent/mobileqq/zootopia/portal/home/model/p$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/p$c;->d:Lcom/tencent/mobileqq/zootopia/portal/home/model/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/p$c;->e:Lcom/tencent/mobileqq/zootopia/portal/home/model/p$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 3
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onLoadCanceled"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaSameStyleAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/p$c;->d:Lcom/tencent/mobileqq/zootopia/portal/home/model/p;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/p$c;->e:Lcom/tencent/mobileqq/zootopia/portal/home/model/p$b;

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/portal/home/model/p;->m0(Lcom/tencent/mobileqq/zootopia/portal/home/model/p;Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/zootopia/portal/home/model/p$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x1

    .line 2
    const-string/jumbo v0, "onLoadFialed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZootopiaSameStyleAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/p$c;->d:Lcom/tencent/mobileqq/zootopia/portal/home/model/p;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/p$c;->e:Lcom/tencent/mobileqq/zootopia/portal/home/model/p$b;

    .line 14
    .line 15
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/zootopia/portal/home/model/p;->m0(Lcom/tencent/mobileqq/zootopia/portal/home/model/p;Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/zootopia/portal/home/model/p$b;)V

    .line 16
    .line 17
    .line 18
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
    .locals 3
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onLoadSuccessed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZootopiaSameStyleAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/p$c;->d:Lcom/tencent/mobileqq/zootopia/portal/home/model/p;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/home/model/p$c;->e:Lcom/tencent/mobileqq/zootopia/portal/home/model/p$b;

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/portal/home/model/p;->m0(Lcom/tencent/mobileqq/zootopia/portal/home/model/p;Lcom/tencent/image/URLDrawable;Lcom/tencent/mobileqq/zootopia/portal/home/model/p$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
