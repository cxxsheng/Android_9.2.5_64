.class public final Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/base/image/api/IRIJImageOptConfig;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J;\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000cH\u0096\u0001J\u0011\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000eH\u0096\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u0096\u0001J\t\u0010\u0019\u001a\u00020\u0004H\u0096\u0001J\t\u0010\u001a\u001a\u00020\u0004H\u0096\u0001J\t\u0010\u001b\u001a\u00020\u0004H\u0096\u0001J\t\u0010\u001c\u001a\u00020\u0004H\u0096\u0001J\t\u0010\u001d\u001a\u00020\u0004H\u0096\u0001R\u0012\u0010\u0003\u001a\u00020\u0004X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0004X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0005R\u0012\u0010\u0007\u001a\u00020\u0004X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\u0004X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0005R\u0012\u0010\t\u001a\u00020\u0004X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005R\u0012\u0010\n\u001a\u00020\u0004X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0005\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;",
        "Lcom/tencent/mobileqq/kandian/base/image/api/IRIJImageOptConfig;",
        "()V",
        "isBitmapOpt",
        "",
        "()Z",
        "isDecodeHttpStream",
        "isLifoOn",
        "isRenderFirst",
        "isReportOn",
        "isRollbackToDomainConnect",
        "decodeSharpP",
        "Landroid/graphics/Bitmap;",
        "path",
        "",
        "dstWidth",
        "",
        "dstHeight",
        "config",
        "reuseBitmap",
        "decodeSharpPInBounds",
        "Landroid/graphics/BitmapFactory$Options;",
        "filePath",
        "getMonitorTime",
        "",
        "isSharpPAvailable",
        "useInnerDns",
        "useIpConnect",
        "useSharpP",
        "useWebp",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->INSTANCE:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public decodeSharpP(Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->decodeSharpP(Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public decodeSharpPInBounds(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->decodeSharpPInBounds(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getMonitorTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->getMonitorTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isBitmapOpt()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->isBitmapOpt()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isDecodeHttpStream()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->isDecodeHttpStream()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isLifoOn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->isLifoOn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRenderFirst()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->isRenderFirst()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isReportOn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->isReportOn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isRollbackToDomainConnect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->isRollbackToDomainConnect()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSharpPAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->isSharpPAvailable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public useInnerDns()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->useInnerDns()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public useIpConnect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->useIpConnect()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public useSharpP()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->useSharpP()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public useWebp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/image/api/impl/RIJImageOptConfigImpl;->$$delegate_0:Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/RIJImageOptConfig;->useWebp()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
