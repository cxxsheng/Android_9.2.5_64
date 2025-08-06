.class public final Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001HB\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u00103\u001a\u00020\u00002\u0006\u00104\u001a\u00020\u0004J\u0015\u00105\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0002\u00106J\u000e\u00107\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\tJ\u0015\u00108\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u00109J\u0010\u0010:\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u0010\u0010;\u001a\u00020\u00002\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aJ\u000e\u0010<\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0011J\u0015\u0010=\u001a\u00020\u00002\u0008\u0010 \u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u00109J\u0015\u0010>\u001a\u00020\u00002\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0002\u0010?J\u0010\u0010@\u001a\u00020\u00002\u0008\u0010(\u001a\u0004\u0018\u00010\'J\u000e\u0010A\u001a\u00020\u00002\u0006\u0010B\u001a\u00020\tJ\u000e\u0010C\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\tJ\u0010\u0010D\u001a\u00020\u00002\u0008\u0010E\u001a\u0004\u0018\u00010/J\u0008\u0010F\u001a\u00020GH\u0016R$\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R\u001e\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR$\u0010\r\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0011@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u001a@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u0011@BX\u0086.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014R$\u0010 \u001a\u0004\u0018\u00010\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\t@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008!\u0010\u000fR$\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\"@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\"\u0010(\u001a\u0004\u0018\u00010\'2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\'@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u001e\u0010+\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u000cR\u001e\u0010-\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\t@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u000cR\"\u00100\u001a\u0004\u0018\u00010/2\u0008\u0010\u0003\u001a\u0004\u0018\u00010/@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;",
        "Ljava/io/Serializable;",
        "()V",
        "<set-?>",
        "",
        "enableResetInitScale",
        "getEnableResetInitScale",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "",
        "fadeCoverTimeMs",
        "getFadeCoverTimeMs",
        "()I",
        "imageBackGroundDrawableId",
        "getImageBackGroundDrawableId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;",
        "imageRect",
        "getImageRect",
        "()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;",
        "isBackTransition",
        "()Z",
        "isCarvedAnimOpen",
        "setCarvedAnimOpen",
        "(Z)V",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;",
        "layerPicInfo",
        "getLayerPicInfo",
        "()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;",
        "layoutRect",
        "getLayoutRect",
        "rootViewBackGroundDrawableId",
        "getRootViewBackGroundDrawableId",
        "",
        "scale",
        "getScale",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Landroid/widget/ImageView$ScaleType;",
        "scaleType",
        "getScaleType",
        "()Landroid/widget/ImageView$ScaleType;",
        "transitionDelayTimeMs",
        "getTransitionDelayTimeMs",
        "transitionDuration",
        "getTransitionDuration",
        "Ljava/util/UUID;",
        "uUid",
        "getUUid",
        "()Ljava/util/UUID;",
        "setBackTransition",
        "backTransition",
        "setEnableResetInitScale",
        "(Ljava/lang/Boolean;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;",
        "setFadeCoverTimeMs",
        "setImageBackGroundDrawableId",
        "(Ljava/lang/Integer;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;",
        "setImageRect",
        "setLayerPicInfo",
        "setLayoutRect",
        "setRootViewBackGroundDrawableId",
        "setScale",
        "(Ljava/lang/Float;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;",
        "setScaleType",
        "setTransitionDelayTimeMs",
        "delayTimeMs",
        "setTransitionDurationMs",
        "setUUid",
        "mUUid",
        "toString",
        "",
        "SourceRect",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private enableResetInitScale:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fadeCoverTimeMs:I

.field private imageBackGroundDrawableId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private imageRect:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBackTransition:Z

.field private isCarvedAnimOpen:Z

.field private layerPicInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private layoutRect:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

.field private rootViewBackGroundDrawableId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private scale:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private scaleType:Landroid/widget/ImageView$ScaleType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private transitionDelayTimeMs:I

.field private transitionDuration:I

.field private uUid:Ljava/util/UUID;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->isBackTransition:Z

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->transitionDelayTimeMs:I

    .line 10
    .line 11
    const/16 v1, 0x1f4

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->fadeCoverTimeMs:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->transitionDuration:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getEnableResetInitScale()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->enableResetInitScale:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFadeCoverTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->fadeCoverTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getImageBackGroundDrawableId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->imageBackGroundDrawableId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageRect()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->imageRect:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->layerPicInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutRect()Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->layoutRect:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "layoutRect"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final getRootViewBackGroundDrawableId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->rootViewBackGroundDrawableId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScale()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->scale:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->scaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransitionDelayTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->transitionDelayTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTransitionDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->transitionDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUUid()Ljava/util/UUID;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->uUid:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBackTransition()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->isBackTransition:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCarvedAnimOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->isCarvedAnimOpen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBackTransition(Z)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->isBackTransition:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCarvedAnimOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->isCarvedAnimOpen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableResetInitScale(Ljava/lang/Boolean;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->enableResetInitScale:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFadeCoverTimeMs(I)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->fadeCoverTimeMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setImageBackGroundDrawableId(Ljava/lang/Integer;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->imageBackGroundDrawableId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setImageRect(Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->imageRect:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLayerPicInfo(Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->layerPicInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLayoutRect(Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "layoutRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->layoutRect:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

    .line 8
    .line 9
    return-object p0
.end method

.method public final setRootViewBackGroundDrawableId(Ljava/lang/Integer;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->rootViewBackGroundDrawableId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setScale(Ljava/lang/Float;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->scale:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0
    .param p1    # Landroid/widget/ImageView$ScaleType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->scaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTransitionDelayTimeMs(I)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->transitionDelayTimeMs:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTransitionDurationMs(I)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->transitionDuration:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUUid(Ljava/util/UUID;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 0
    .param p1    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->uUid:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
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
    const-string/jumbo v1, "QFSTransitionAnimBean{mLayoutRect="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->layoutRect:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "layoutRect"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", mImageRect="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->imageRect:Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean$SourceRect;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", mScaleType="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;->scaleType:Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
