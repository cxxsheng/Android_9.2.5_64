.class public final Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/core/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u001d\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u0012\u0010!R\u001c\u0010$\u001a\u0004\u0018\u00010#8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008\u0016\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;",
        "Lcom/tencent/mobileqq/wink/picker/core/d;",
        "Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;",
        "mediaListPart",
        "",
        "mediaViewHolderSize",
        "Lcom/tencent/mobileqq/wink/picker/core/adapter/c;",
        "i",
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
        "Z",
        "needShowFirstRecommendItem",
        "c",
        "I",
        "h",
        "()I",
        "mediaViewHolderLayout",
        "Lcom/tencent/mobileqq/wink/picker/core/a;",
        "d",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/wink/picker/core/a;",
        "mediaItemClickListener",
        "Lcom/tencent/mobileqq/wink/picker/core/m;",
        "performanceMonitorCallback",
        "Lcom/tencent/mobileqq/wink/picker/core/m;",
        "()Lcom/tencent/mobileqq/wink/picker/core/m;",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;Z)V",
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

.field private final b:Z

.field private final c:I

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;Z)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->b:Z

    .line 13
    .line 14
    const p1, 0x7f0d20a6

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->c:I

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory$mediaItemClickListener$2;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory$mediaItemClickListener$2;-><init>(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;)Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->d:Lkotlin/Lazy;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/d$a;->b(Lcom/tencent/mobileqq/wink/picker/core/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/d$a;->d(Lcom/tencent/mobileqq/wink/picker/core/d;Z)V

    .line 2
    .line 3
    .line 4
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
    .locals 3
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;->getShowSelectionPreview()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaSelectionPanelPart;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaSelectionPanelPart;-><init>(Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaSelectionPanelPart;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/picker/qzone/part/QZoneMediaSelectionPanelPart;-><init>(Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;->getShowTitlePublishMoodBtn()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/qzone/part/u;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->a:Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/picker/qzone/part/u;-><init>(Lcom/tencent/mobileqq/wink/picker/QZoneInitBean;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->c:I

    .line 2
    .line 3
    return v0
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaPickerFactory;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->x9()Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/MediaType;->isLocalMedia()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaFirstItemAdapter;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/qzone/QZoneMediaFirstItemAdapter;-><init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method
