.class public final Lcom/tencent/mobileqq/zplan/aigc/share/bl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/share/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/share/bl;->c(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ldi3/a;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/share/bl$b",
        "Lcom/tencent/mobileqq/zplan/aigc/share/c;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "onSuccess",
        "",
        "error",
        "onFailure",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/share/bl;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/share/ak;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/share/bl;Lcom/tencent/mobileqq/zplan/aigc/share/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bl$b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bl$b;->b:Lcom/tencent/mobileqq/zplan/aigc/share/ak;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bl$b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bl;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a(Lcom/tencent/mobileqq/zplan/aigc/share/bl;)Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bl$b;->b:Lcom/tencent/mobileqq/zplan/aigc/share/ak;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->T(Lcom/tencent/mobileqq/zplan/aigc/share/h;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bl$b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bl;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a(Lcom/tencent/mobileqq/zplan/aigc/share/bl;)Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->U()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const-string/jumbo v0, " genPoster failed, \u751f\u6210\u6d77\u62a5\u5931\u8d25"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "SuitShareDialog"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bl$b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a(Lcom/tencent/mobileqq/zplan/aigc/share/bl;)Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bl$b;->b:Lcom/tencent/mobileqq/zplan/aigc/share/ak;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->T(Lcom/tencent/mobileqq/zplan/aigc/share/h;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/share/bl$b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/bl;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bl;->a(Lcom/tencent/mobileqq/zplan/aigc/share/bl;)Lcom/tencent/mobileqq/zplan/aigc/share/bj;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/share/bj;->U()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
