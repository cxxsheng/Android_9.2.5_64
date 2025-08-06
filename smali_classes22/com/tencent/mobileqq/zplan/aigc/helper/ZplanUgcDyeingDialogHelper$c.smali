.class public final Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->O(Lcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lcom/tencent/sqshow/zootopia/data/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$c",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/sqshow/zootopia/data/f;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$c;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$c;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/data/f;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/f;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$c;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/f;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->z(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$c;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 24
    .line 25
    const-string/jumbo v1, "\u83b7\u53d6\u91d1\u5e01\u4f59\u989d\u5931\u8d25"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->E(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$c;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$c;->d:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "\u83b7\u53d6\u91d1\u5e01\u4f59\u989d\u5931\u8d25"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->E(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$c;->e:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$c;->a(Lcom/tencent/sqshow/zootopia/data/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
