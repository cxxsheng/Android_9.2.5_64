.class final Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001BI\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0000\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0008R$\u0010\u0010\u001a\u0004\u0018\u00010\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u000c\u001a\u0004\u0008\n\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0017\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;",
        "",
        "",
        "",
        "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;",
        "a",
        "Ljava/util/Map;",
        "c",
        "()Ljava/util/Map;",
        "videoCropInfoByID",
        "b",
        "imageCropInfoByID",
        "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;",
        "()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;",
        "f",
        "(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;)V",
        "lockedClipUIInfo",
        "",
        "d",
        "Z",
        "()Z",
        "e",
        "(Z)V",
        "isLocked",
        "<init>",
        "(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;Z)V",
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
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;Z)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;",
            "Z)V"
        }
    .end annotation

    const-string/jumbo v0, "videoCropInfoByID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "imageCropInfoByID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->b:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 7
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$CropInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;->c:Lcom/tencent/mobileqq/wink/editor/crop/viewmodel/WinkEditorCropViewModel$a;

    .line 2
    .line 3
    return-void
.end method
