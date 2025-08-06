.class public final Ly34/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0005\u001a\u0004\u0008\u0004\u0010\u0007R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000f"
    }
    d2 = {
        "Ly34/h;",
        "",
        "",
        "",
        "b",
        "Ljava/util/List;",
        "c",
        "()Ljava/util/List;",
        "TextSafeTips",
        "ImagePreProcessTips",
        "d",
        "a",
        "GenerateTips",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ly34/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ly34/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ly34/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly34/h;->a:Ly34/h;

    .line 7
    .line 8
    const-string/jumbo v0, "\u521d\u6b65\u52fe\u52d2\u5d3d\u5d3d\u7684\u5f62\u8c61"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "\u539f\u6765\u5728\u4f60\u773c\u91cc\u6211\u662f\u8fd9\u6837"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "\u6b63\u5728\u4f18\u5316\u63cf\u8ff0\u6587\u672c"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "\u6b63\u5728\u5206\u6790\u5f62\u8c61\u63cf\u8ff0"

    .line 18
    .line 19
    .line 20
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ly34/h;->b:Ljava/util/List;

    .line 29
    .line 30
    const-string/jumbo v0, "\u4e3a\u5d3d\u5d3d\u5339\u914d\u5408\u9002\u7684\u98ce\u683c"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u6b63\u5728\u4f18\u5316\u753b\u98ce\u4e0e\u59ff\u6001"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "\u6b63\u5728\u5904\u7406\u53c2\u8003\u56fe"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "\u63d0\u53d6\u53c2\u8003\u56fe\u4e3b\u8981\u7279\u5f81\u4e2d"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "\u6b63\u5728\u8fdb\u884c\u98ce\u683c\u878d\u5408"

    .line 43
    .line 44
    .line 45
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ly34/h;->c:Ljava/util/List;

    .line 54
    .line 55
    const-string/jumbo v0, "\u6b63\u5728\u5bf9\u5f62\u8c61\u8fdb\u884c\u6700\u540e\u7684\u4f18\u5316"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "\u5c1d\u8bd5\u7ed9\u5d3d\u5d3d\u7684\u5f62\u8c61\u8d4b\u4e88\u7075\u9b42"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "\u6b63\u5728\u4f18\u5316\u5f62\u8c61\u7ec6\u8282"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "\u5feb\u9a6c\u52a0\u97ad\u751f\u6210\u5f62\u8c61\u4e2d"

    .line 65
    .line 66
    .line 67
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Ly34/h;->d:Ljava/util/List;

    .line 76
    .line 77
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ly34/h;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ly34/h;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ly34/h;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
