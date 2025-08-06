.class public final Lme/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/util/ad$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/c;->b(Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "me/c$b",
        "Lcom/qzone/util/ad$a;",
        "",
        "url",
        "filePath",
        "",
        "a",
        "b",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lme/c;

.field final synthetic b:Lcom/qzone/reborn/share/e;


# direct methods
.method constructor <init>(Lme/c;Lcom/qzone/reborn/share/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/c$b;->a:Lme/c;

    .line 2
    .line 3
    iput-object p2, p0, Lme/c$b;->b:Lcom/qzone/reborn/share/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const-string/jumbo v0, "QzoneFeedProLayerShareExtractTextAction"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    new-array p2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v2, "loadImageAsync onImageLoaded file path is null"

    .line 17
    .line 18
    .line 19
    aput-object v2, p2, p1

    .line 20
    .line 21
    invoke-static {v0, v1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lme/c$b;->a:Lme/c;

    .line 37
    .line 38
    iget-object p2, p0, Lme/c$b;->b:Lcom/qzone/reborn/share/e;

    .line 39
    .line 40
    invoke-static {p1, p2, v2}, Lme/c;->r(Lme/c;Lcom/qzone/reborn/share/e;Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v3, "loadImageAsync onImageLoaded file not exist .. "

    .line 48
    .line 49
    .line 50
    aput-object v3, v2, p1

    .line 51
    .line 52
    aput-object p2, v2, v1

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "loadImageAsync onImageFailed"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const-string/jumbo p1, "QzoneFeedProLayerShareExtractTextAction"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
