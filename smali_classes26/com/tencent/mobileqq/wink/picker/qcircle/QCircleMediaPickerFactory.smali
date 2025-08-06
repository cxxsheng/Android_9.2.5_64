.class public final Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFactory;
.super Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\"\u0010\u0014\u001a\u00020\u000f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000c\u0010\u0012\"\u0004\u0008\u0010\u0010\u0013R\u001b\u0010\u001a\u001a\u00020\u00158VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFactory;",
        "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;",
        "Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;",
        "mediaListPart",
        "",
        "mediaViewHolderSize",
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/c;",
        "i",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "g",
        "Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;",
        "d",
        "Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;",
        "initBean",
        "",
        "e",
        "Z",
        "()Z",
        "(Z)V",
        "singleSelectMode",
        "Lcom/tencent/mobileqq/wink/picker/core/a;",
        "f",
        "Lkotlin/Lazy;",
        "a",
        "()Lcom/tencent/mobileqq/wink/picker/core/a;",
        "mediaItemClickListener",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;)V",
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
.field private final d:Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFactory;->d:Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;

    .line 12
    .line 13
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "mmkv_qcircle_single_select_mode"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFactory;->e(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFactory$mediaItemClickListener$2;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFactory$mediaItemClickListener$2;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFactory;->f:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/wink/picker/core/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFactory;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFactory;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFactory;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public g()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/QCircleMediaPickerFactory;->d:Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/picker/QCircleInitBean;->getShowVideoTemplateButton()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string/jumbo v3, "\u4e0b\u4e00\u6b65"

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionActionPart;-><init>(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/qcircle/part/QCircleMediaPickerSelectionPreviewPart;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public i(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)Lcom/tencent/mobileqq/wink/picker/core/adapter/c;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaListPart"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/c;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->x9()Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/MediaType;->isLocalMedia()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/qcircle/menoryalbum/QCircleMediaMemAlbumFirstItemAdapter;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return-object v0
.end method
