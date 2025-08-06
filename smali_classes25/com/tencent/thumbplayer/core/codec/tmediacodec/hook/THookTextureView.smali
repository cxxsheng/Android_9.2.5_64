.class public Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;
.super Landroid/view/TextureView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$SurfaceTextureHookCallback;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "THookTextureView"

.field private static sHookCallback:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$SurfaceTextureHookCallback;


# instance fields
.field private final mInnerSetListener:Landroid/view/TextureView$SurfaceTextureListener;

.field private mOutSetListener:Landroid/view/TextureView$SurfaceTextureListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$1;

    invoke-direct {p1, p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$1;-><init>(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;)V

    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->mInnerSetListener:Landroid/view/TextureView$SurfaceTextureListener;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;)Landroid/view/TextureView$SurfaceTextureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->mOutSetListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100()Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$SurfaceTextureHookCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->sHookCallback:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$SurfaceTextureHookCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setHookCallback(Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$SurfaceTextureHookCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->sHookCallback:Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView$SurfaceTextureHookCallback;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 0
    .param p1    # Landroid/view/TextureView$SurfaceTextureListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->mOutSetListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/hook/THookTextureView;->mInnerSetListener:Landroid/view/TextureView$SurfaceTextureListener;

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
