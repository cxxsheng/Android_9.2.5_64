.class public final Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/core/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0014\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00158VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u000c\u0010\u0018R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0010\u0010\u001dR$\u0010$\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;",
        "Lcom/tencent/mobileqq/wink/picker/core/d;",
        "Landroid/view/View;",
        "itemView",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
        "selectedMediaViewModel",
        "Lcom/tencent/mobileqq/wink/picker/core/b;",
        "f",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "g",
        "Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;",
        "a",
        "Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;",
        "initBean",
        "",
        "b",
        "I",
        "h",
        "()I",
        "mediaViewHolderLayout",
        "Lcom/tencent/mobileqq/wink/picker/core/a;",
        "c",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/wink/picker/core/a;",
        "mediaItemClickListener",
        "Lcom/tencent/mobileqq/wink/picker/core/m;",
        "performanceMonitorCallback",
        "Lcom/tencent/mobileqq/wink/picker/core/m;",
        "()Lcom/tencent/mobileqq/wink/picker/core/m;",
        "",
        "value",
        "d",
        "()Z",
        "e",
        "(Z)V",
        "singleSelectMode",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;)V",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;->a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 11
    .line 12
    const p1, 0x7f0d20a6

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;->b:I

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory$mediaItemClickListener$2;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory$mediaItemClickListener$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;->c:Lkotlin/Lazy;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;)Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;->a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/wink/picker/core/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;->c:Lkotlin/Lazy;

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

.method public b()Lcom/tencent/mobileqq/wink/picker/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/d$a;->c(Lcom/tencent/mobileqq/wink/picker/core/d;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;->a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;->isSingleSelectMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/view/View;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)Lcom/tencent/mobileqq/wink/picker/core/b;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selectedMediaViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/universal/q;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/universal/q;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)V

    .line 16
    .line 17
    .line 18
    return-object v0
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;->a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;->getShowSelectionPanelThumbNail()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaSelectionPanelPart;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;->a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaSelectionPanelPart;-><init>(Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/album/QZoneAlbumMediaPickerFactory;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public i(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)Lcom/tencent/mobileqq/wink/picker/core/adapter/c;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/d$a;->a(Lcom/tencent/mobileqq/wink/picker/core/d;Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)Lcom/tencent/mobileqq/wink/picker/core/adapter/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
