.class public Lcom/tencent/aelight/camera/util/api/impl/AEEditorJumpUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/util/api/IAEEditorJumpUtil;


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
.method public getFragmentContainerId(Landroid/app/Activity;)I
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/WinkHomeActivity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7d0601af

    .line 6
    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const p1, 0x7f0a1cf7

    .line 10
    .line 11
    .line 12
    return p1
.end method

.method public picChooseJump(ILandroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;Z)V
    .locals 0
    .param p2    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2, p3, p4}, Lbr/a;->c(ILandroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
