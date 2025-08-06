.class public final synthetic Lcom/tencent/mobileqq/activity/about/modelviewer/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/activity/about/modelviewer/o;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/f;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/f;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/f;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroidx/dynamicanimation/animation/DynamicAnimation;FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/f;->a:Lcom/tencent/mobileqq/activity/about/modelviewer/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/f;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/activity/about/modelviewer/f;->c:F

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/about/modelviewer/o;->h(Lcom/tencent/mobileqq/activity/about/modelviewer/o;Lkotlin/jvm/internal/Ref$FloatRef;FLandroidx/dynamicanimation/animation/DynamicAnimation;FF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
