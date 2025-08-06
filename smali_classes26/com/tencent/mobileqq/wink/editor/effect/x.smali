.class public final synthetic Lcom/tencent/mobileqq/wink/editor/effect/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->S9(Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
