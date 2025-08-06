.class public final Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/picker/core/viewmodel/t$a",
        "Lcom/tencent/mobileqq/wink/picker/core/repository/a$b;",
        "Lnd3/j;",
        "qZoneAlbumInfo",
        "",
        "b",
        "Lcom/tencent/mobileqq/wink/picker/core/repository/b;",
        "mediaRepoData",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t$a;->a:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/picker/core/repository/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/repository/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaRepoData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t$a;->a:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;->z1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;Lcom/tencent/mobileqq/wink/picker/core/repository/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Lnd3/j;)V
    .locals 1
    .param p1    # Lnd3/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qZoneAlbumInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t$a;->a:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;->y1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/t;Lnd3/j;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
