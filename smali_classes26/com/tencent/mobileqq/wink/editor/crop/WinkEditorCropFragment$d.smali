.class public final Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Gh()V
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
        "com/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$d",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$a;",
        "Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;",
        "type",
        "",
        "opposite",
        "needResize",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$d;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;ZZ)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$d;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "cropView"

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p2, v0

    .line 23
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorTransformTextureView;->a()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/16 v2, 0x168

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    add-float/2addr p2, v2

    .line 35
    const/high16 v2, 0x43b40000    # 360.0f

    .line 36
    .line 37
    rem-float/2addr p2, v2

    .line 38
    const/16 v2, 0x2d

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    add-float/2addr p2, v2

    .line 42
    float-to-int p2, p2

    .line 43
    const/16 v2, 0x5a

    .line 44
    .line 45
    div-int/2addr p2, v2

    .line 46
    mul-int/2addr p2, v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$d;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 48
    .line 49
    rem-int/lit16 p2, p2, 0xb4

    .line 50
    .line 51
    if-ne p2, v2, :cond_1

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p2, 0x0

    .line 56
    :goto_0
    invoke-static {v3, p1, p2}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->ch(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropRatioView$RatioType;Z)V

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$d;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Lg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v0, p1

    .line 74
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropView;->f()Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorGestureTextureView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropTextureView;->R()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment$d;->a:Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;->Kg(Lcom/tencent/mobileqq/wink/editor/crop/WinkEditorCropFragment;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
