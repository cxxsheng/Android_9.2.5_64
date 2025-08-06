.class public abstract Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;
.super Lcom/tencent/mobileqq/wink/picker/core/UniversalMediaPickerFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;",
        "Lcom/tencent/mobileqq/wink/picker/core/UniversalMediaPickerFragment;",
        "Lcom/tencent/mobileqq/wink/picker/core/d;",
        "jh",
        "Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;",
        "ch",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "mediaInfo",
        "",
        "ne",
        "",
        "requestCode",
        "",
        "G5",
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


# instance fields
.field public Z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;->Z:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/UniversalMediaPickerFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public G5(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;->Z:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public ch()Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;->Single:Lcom/tencent/mobileqq/wink/picker/WinkMediaPickerScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public jh()Lcom/tencent/mobileqq/wink/picker/core/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment$initMediaPickerFactory$1;-><init>(Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract ne(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .param p1    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/wink/picker/core/UniversalMediaPickerFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/SingleMediaPickerFragment;->_$_clearFindViewByIdCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
