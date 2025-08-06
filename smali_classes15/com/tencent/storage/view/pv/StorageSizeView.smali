.class public final Lcom/tencent/storage/view/pv/StorageSizeView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010!\u001a\u00020 \u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0008\u0002\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J(\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005J(\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0012\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/storage/view/pv/StorageSizeView;",
        "Landroid/widget/FrameLayout;",
        "",
        "qqUsed",
        "phoneTotal",
        "",
        "expand",
        "",
        "c",
        "phoneUsed",
        "setStorageSize",
        "a",
        "Lcom/tencent/storage/view/pv/LoadingProgressView;",
        "d",
        "Lcom/tencent/storage/view/pv/LoadingProgressView;",
        "lpv",
        "Landroid/view/View;",
        "e",
        "Landroid/view/View;",
        "root",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "tvStorageDesc",
        "Lcom/tencent/storage/view/rtv/RollingTextView;",
        "h",
        "Lcom/tencent/storage/view/rtv/RollingTextView;",
        "rtvStorageSize",
        "i",
        "rtvStorageSizeUnit",
        "m",
        "rtvContainer",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "storage-view-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/storage/view/pv/LoadingProgressView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/storage/view/rtv/RollingTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/storage/view/rtv/RollingTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/storage/view/pv/StorageSizeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/storage/view/pv/StorageSizeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/storage/view/pv/StorageSizeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/storage/view/pv/StorageSizeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/storage/view/pv/StorageSizeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d1dfc

    invoke-virtual {p2, p3, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p2, 0x7f0a5eee

    .line 6
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.root)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->e:Landroid/view/View;

    const p2, 0x7f0a3620

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.lpv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/storage/view/pv/LoadingProgressView;

    iput-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->d:Lcom/tencent/storage/view/pv/LoadingProgressView;

    const p2, 0x7f0a7317

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.tv_storage_desc)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->f:Landroid/widget/TextView;

    const p2, 0x7f0a5f3f

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.rtv_storage_size)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/storage/view/rtv/RollingTextView;

    iput-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->h:Lcom/tencent/storage/view/rtv/RollingTextView;

    const p2, 0x7f0a5f3e

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.rtv_container)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->m:Landroid/view/View;

    .line 11
    iget-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->h:Lcom/tencent/storage/view/rtv/RollingTextView;

    const p3, 0x7f061633

    invoke-virtual {p2, p3}, Lcom/tencent/storage/view/rtv/RollingTextView;->setTextColorStateList(I)V

    .line 12
    iget-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->h:Lcom/tencent/storage/view/rtv/RollingTextView;

    const/high16 v0, 0x42240000    # 41.0f

    invoke-virtual {p2, v1, v0}, Lcom/tencent/storage/view/rtv/RollingTextView;->setTextSize(IF)V

    .line 13
    iget-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->h:Lcom/tencent/storage/view/rtv/RollingTextView;

    const-string/jumbo v0, "sans-serif-medium"

    invoke-virtual {p2, v0}, Lcom/tencent/storage/view/rtv/RollingTextView;->setTextFont(Ljava/lang/String;)V

    const p2, 0x7f0a5f40

    .line 14
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo v2, "findViewById(R.id.rtv_storage_unit)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/storage/view/rtv/RollingTextView;

    iput-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->i:Lcom/tencent/storage/view/rtv/RollingTextView;

    .line 15
    invoke-virtual {p2, p3}, Lcom/tencent/storage/view/rtv/RollingTextView;->setTextColorStateList(I)V

    .line 16
    iget-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->i:Lcom/tencent/storage/view/rtv/RollingTextView;

    const/high16 p3, 0x41900000    # 18.0f

    invoke-virtual {p2, v1, p3}, Lcom/tencent/storage/view/rtv/RollingTextView;->setTextSize(IF)V

    .line 17
    iget-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->i:Lcom/tencent/storage/view/rtv/RollingTextView;

    invoke-virtual {p2, v0}, Lcom/tencent/storage/view/rtv/RollingTextView;->setTextFont(Ljava/lang/String;)V

    .line 18
    sget-object p2, Lcom/tencent/storage/view/c;->a:Lcom/tencent/storage/view/c;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/tencent/storage/view/c;->e(Landroid/app/Activity;)Z

    move-result p1

    const-string/jumbo p3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->h:Lcom/tencent/storage/view/rtv/RollingTextView;

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-virtual {p1, v1, v0}, Lcom/tencent/storage/view/rtv/RollingTextView;->setTextSize(IF)V

    .line 20
    iget-object p1, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->i:Lcom/tencent/storage/view/rtv/RollingTextView;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p1, v1, v0}, Lcom/tencent/storage/view/rtv/RollingTextView;->setTextSize(IF)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string/jumbo v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x43700000    # 240.0f

    invoke-virtual {p2, v1, p1}, Lcom/tencent/storage/view/c;->c(FLandroid/content/res/Resources;)F

    move-result p1

    float-to-int p1, p1

    .line 22
    iget-object v1, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->d:Lcom/tencent/storage/view/pv/LoadingProgressView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 24
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 25
    iget-object p1, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->d:Lcom/tencent/storage/view/pv/LoadingProgressView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p2, v0, v1}, Lcom/tencent/storage/view/c;->c(FLandroid/content/res/Resources;)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 28
    iget-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->e:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->h:Lcom/tencent/storage/view/rtv/RollingTextView;

    invoke-virtual {p1}, Lcom/tencent/storage/view/rtv/RollingTextView;->g()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->i:Lcom/tencent/storage/view/rtv/RollingTextView;

    invoke-virtual {p2}, Lcom/tencent/storage/view/rtv/RollingTextView;->g()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr p1, p2

    .line 30
    iget-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->i:Lcom/tencent/storage/view/rtv/RollingTextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int p1, p1

    .line 31
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 32
    iget-object p1, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->i:Lcom/tencent/storage/view/rtv/RollingTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p4, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, p3

    .line 3
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/storage/view/pv/StorageSizeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/storage/view/pv/StorageSizeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    const/4 v2, 0x1

    aput-object p1, v3, v2

    aput-object p2, v3, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v3, p2

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/tencent/storage/view/pv/StorageSizeView;JJJZILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    move v8, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v8, p7

    .line 9
    .line 10
    :goto_0
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    move-wide v4, p3

    .line 13
    move-wide v6, p5

    .line 14
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/storage/view/pv/StorageSizeView;->a(JJJZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final c(JJZ)V
    .locals 4

    .line 1
    long-to-float v0, p1

    .line 2
    const/high16 v1, 0x42c80000    # 100.0f

    .line 3
    .line 4
    mul-float/2addr v0, v1

    .line 5
    long-to-float p3, p3

    .line 6
    div-float/2addr v0, p3

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object p4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    new-array v1, p4, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    invoke-static {v1, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "%.1f"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "format(format, *args)"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x25

    .line 45
    .line 46
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object v0, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-array v3, p4, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p3, v3, v2

    .line 62
    .line 63
    const p3, 0x7f127323

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p3, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    sget-object p3, Lcom/tencent/storage/view/c;->a:Lcom/tencent/storage/view/c;

    .line 74
    .line 75
    invoke-virtual {p3, p1, p2}, Lcom/tencent/storage/view/c;->d(J)Landroid/util/Pair;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->m:Landroid/view/View;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x20

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "qqUsedSizePair.second"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "qqUsedSizePair.first"

    .line 116
    .line 117
    .line 118
    if-eqz p5, :cond_0

    .line 119
    .line 120
    iget-object p3, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->h:Lcom/tencent/storage/view/rtv/RollingTextView;

    .line 121
    .line 122
    iget-object p4, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast p4, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-virtual {p3, p4}, Lcom/tencent/storage/view/rtv/RollingTextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->i:Lcom/tencent/storage/view/rtv/RollingTextView;

    .line 141
    .line 142
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p3, p1}, Lcom/tencent/storage/view/rtv/RollingTextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_0
    iget-object p5, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->h:Lcom/tencent/storage/view/rtv/RollingTextView;

    .line 162
    .line 163
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p3, v1}, Lcom/tencent/storage/view/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p5, v1, v2, v2}, Lcom/tencent/storage/view/rtv/RollingTextView;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 183
    .line 184
    .line 185
    iget-object p5, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->i:Lcom/tencent/storage/view/rtv/RollingTextView;

    .line 186
    .line 187
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {p3, v1}, Lcom/tencent/storage/view/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {p5, p3, v2, v2}, Lcom/tencent/storage/view/rtv/RollingTextView;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 207
    .line 208
    .line 209
    iget-object p3, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->h:Lcom/tencent/storage/view/rtv/RollingTextView;

    .line 210
    .line 211
    iget-object p5, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast p5, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {p5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 219
    .line 220
    .line 221
    move-result-object p5

    .line 222
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p5

    .line 226
    invoke-virtual {p3, p5, p4, v2}, Lcom/tencent/storage/view/rtv/RollingTextView;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 227
    .line 228
    .line 229
    iget-object p3, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->i:Lcom/tencent/storage/view/rtv/RollingTextView;

    .line 230
    .line 231
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast p1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p3, p1, p4, v2}, Lcom/tencent/storage/view/rtv/RollingTextView;->setText(Ljava/lang/CharSequence;ZZ)V

    .line 247
    .line 248
    .line 249
    :goto_0
    return-void
.end method

.method public static synthetic setStorageSize$default(Lcom/tencent/storage/view/pv/StorageSizeView;JJJZILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v8, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v8, p7

    .line 9
    .line 10
    :goto_0
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    move-wide v4, p3

    .line 13
    move-wide v6, p5

    .line 14
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/storage/view/pv/StorageSizeView;->setStorageSize(JJJZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JJJZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/storage/view/pv/StorageSizeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    long-to-float v0, p1

    .line 50
    const/16 v1, 0x64

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    mul-float/2addr v0, v1

    .line 54
    long-to-float v2, p5

    .line 55
    div-float/2addr v0, v2

    .line 56
    long-to-float p3, p3

    .line 57
    mul-float/2addr p3, v1

    .line 58
    div-float/2addr p3, v2

    .line 59
    iget-object p4, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->d:Lcom/tencent/storage/view/pv/LoadingProgressView;

    .line 60
    .line 61
    invoke-virtual {p4, p3, v0}, Lcom/tencent/storage/view/pv/LoadingProgressView;->n(FF)V

    .line 62
    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move-wide v1, p1

    .line 66
    move-wide v3, p5

    .line 67
    move v5, p7

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/tencent/storage/view/pv/StorageSizeView;->c(JJZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final setStorageSize(JJJZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/storage/view/pv/StorageSizeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    long-to-float v0, p1

    .line 50
    const/16 v1, 0x64

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    mul-float/2addr v0, v1

    .line 54
    long-to-float v2, p5

    .line 55
    div-float/2addr v0, v2

    .line 56
    long-to-float p3, p3

    .line 57
    mul-float/2addr p3, v1

    .line 58
    div-float/2addr p3, v2

    .line 59
    iget-object p4, p0, Lcom/tencent/storage/view/pv/StorageSizeView;->d:Lcom/tencent/storage/view/pv/LoadingProgressView;

    .line 60
    .line 61
    invoke-virtual {p4, p3, v0}, Lcom/tencent/storage/view/pv/LoadingProgressView;->g(FF)V

    .line 62
    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move-wide v1, p1

    .line 66
    move-wide v3, p5

    .line 67
    move v5, p7

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/tencent/storage/view/pv/StorageSizeView;->c(JJZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
