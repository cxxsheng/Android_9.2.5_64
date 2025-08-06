.class public final Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$c",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskView$a;",
        "Lna3/a;",
        "effectData",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$c;->a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lna3/a;)V
    .locals 1
    .param p1    # Lna3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$c;->a:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;->c(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/effectmask/EffectMaskContainer$b;->d(Lna3/a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
