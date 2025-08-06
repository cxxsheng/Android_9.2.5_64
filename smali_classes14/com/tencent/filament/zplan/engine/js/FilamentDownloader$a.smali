.class public final Lcom/tencent/filament/zplan/engine/js/FilamentDownloader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lae0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;->download(Ljava/lang/String;J)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010 \n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J6\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u001a\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\n\u0018\u00010\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/filament/zplan/engine/js/FilamentDownloader$a",
        "Lae0/a;",
        "",
        "errorMsg",
        "",
        "b",
        "filePath",
        "",
        "statusCode",
        "",
        "",
        "rspHeader",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I


# direct methods
.method constructor <init>(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader$a;->a:J

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader$a;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/util/Map;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader$a;->a:J

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    iget v7, p0, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader$a;->b:I

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move v6, p2

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;->access$nOnDownloadComplete(Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;JLjava/lang/String;ZLjava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;->INSTANCE:Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader$a;->a:J

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    iget v8, p0, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader$a;->b:I

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    invoke-static/range {v1 .. v8}, Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;->access$nOnDownloadComplete(Lcom/tencent/filament/zplan/engine/js/FilamentDownloader;JLjava/lang/String;ZLjava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
