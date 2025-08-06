.class public final Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\nB\u0017\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0014\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;",
        "a",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;",
        "getType",
        "()Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;",
        "type",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;",
        "b",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;",
        "getRegion",
        "()Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;",
        "region",
        "<init>",
        "(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;)V",
        "c",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;->c:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;->b:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;->b:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;->b:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;->b:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QRCodeSquareInfo(type="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeSquareType;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", region="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/g;->b:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/QRCodeRegion;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x29

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
