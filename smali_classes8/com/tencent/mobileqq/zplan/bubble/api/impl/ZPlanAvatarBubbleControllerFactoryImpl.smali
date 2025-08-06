.class public final Lcom/tencent/mobileqq/zplan/bubble/api/impl/ZPlanAvatarBubbleControllerFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/bubble/api/IZPlanAvatarBubbleControllerFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/bubble/api/impl/ZPlanAvatarBubbleControllerFactoryImpl;",
        "Lcom/tencent/mobileqq/zplan/bubble/api/IZPlanAvatarBubbleControllerFactory;",
        "Landroid/widget/FrameLayout;",
        "parent",
        "",
        "parentWidthPx",
        "parentHeightPx",
        "",
        "externalEntrance",
        "Lcom/tencent/mobileqq/zplan/bubble/b;",
        "generateController",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public generateController(Landroid/widget/FrameLayout;IILjava/lang/String;)Lcom/tencent/mobileqq/zplan/bubble/b;
    .locals 1
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const p3, 0x43bb8000    # 375.0f

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/high16 v0, 0x434c0000    # 204.0f

    .line 27
    .line 28
    invoke-static {p3, v0}, Lcom/tencent/falco/utils/UIUtil;->dp2px(Landroid/content/Context;F)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/bubble/ZPlanAvatarBubbleController;-><init>(Landroid/widget/FrameLayout;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
