.class public final Lcom/tencent/mobileqq/wink/editor/export/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/export/p$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000fB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J&\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007J \u0010\u000f\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0008\u001a\u00020\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/export/p;",
        "",
        "",
        "mediaWidth",
        "mediaHeight",
        "",
        "mediaDuration",
        "Lcom/tencent/mobileqq/wink/model/WinkExportParams;",
        "winkExportParams",
        "Lcom/tencent/mobileqq/wink/editor/export/p$a;",
        "b",
        "",
        "useHD",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;",
        "winkEditDataWrapper",
        "a",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/editor/export/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/export/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/export/p;->a:Lcom/tencent/mobileqq/wink/editor/export/p;

    .line 7
    .line 8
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
.method public final a(ZLcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)Lcom/tencent/mobileqq/wink/editor/export/p$a;
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/model/WinkExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "winkExportParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p3, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->d:I

    .line 8
    .line 9
    const/16 v1, 0xc8

    .line 10
    .line 11
    const/16 v2, 0x12c

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    const-string/jumbo v0, "QCIRCLE"

    .line 17
    .line 18
    .line 19
    iget-object v4, p3, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget p3, p3, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->d:I

    .line 28
    .line 29
    if-ne p3, v2, :cond_0

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/export/a;->a:Lcom/tencent/mobileqq/wink/editor/export/a;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/a;->c(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v1, p3, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->d:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-eqz p1, :cond_3

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_3
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/export/p$a;

    .line 48
    .line 49
    invoke-direct {p1, v1, v3}, Lcom/tencent/mobileqq/wink/editor/export/p$a;-><init>(IZ)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public final b(IIJLcom/tencent/mobileqq/wink/model/WinkExportParams;)Lcom/tencent/mobileqq/wink/editor/export/p$a;
    .locals 2
    .param p5    # Lcom/tencent/mobileqq/wink/model/WinkExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "winkExportParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p5, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "QCIRCLE"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->I(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object p5, Lcom/tencent/mobileqq/wink/editor/export/a;->a:Lcom/tencent/mobileqq/wink/editor/export/a;

    .line 25
    .line 26
    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/export/a;->b(IIJ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 p2, 0x12c

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p5}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->g()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 p1, 0x0

    .line 38
    :goto_0
    new-instance p3, Lcom/tencent/mobileqq/wink/editor/export/p$a;

    .line 39
    .line 40
    invoke-direct {p3, p2, p1}, Lcom/tencent/mobileqq/wink/editor/export/p$a;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    return-object p3
.end method
