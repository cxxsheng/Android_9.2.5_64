.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->mh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$g",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$b;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;",
        "type",
        "",
        "opposite",
        "isManual",
        "",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$g;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZ)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$g;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Xg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$RatioType;ZZ)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$g;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Lg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "mCropView"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropView;->f()Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorGestureTextureView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/high16 p2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropTextureView;->H(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment$g;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;->Gg(Lcom/tencent/mobileqq/qqvideoedit/editor/crop/VideoEditorCropFragment;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
