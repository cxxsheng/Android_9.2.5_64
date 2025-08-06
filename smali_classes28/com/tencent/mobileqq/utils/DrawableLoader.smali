.class public Lcom/tencent/mobileqq/utils/DrawableLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/DrawableLoader$b;
    }
.end annotation


# static fields
.field private static final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/utils/DrawableLoader;->a:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public static a(ILcom/tencent/mobileqq/utils/DrawableLoader$b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/DrawableLoader;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/utils/DrawableLoader$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/utils/DrawableLoader$2;-><init>(ILcom/tencent/mobileqq/utils/DrawableLoader$b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static b(ILcom/tencent/mobileqq/widget/OCRBottomTabView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/DrawableLoader$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/utils/DrawableLoader$a;-><init>(Lcom/tencent/mobileqq/widget/OCRBottomTabView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DrawableLoader;->a(ILcom/tencent/mobileqq/utils/DrawableLoader$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
