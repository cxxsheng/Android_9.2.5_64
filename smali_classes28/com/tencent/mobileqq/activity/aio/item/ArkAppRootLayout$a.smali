.class Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;->a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;)Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout$b;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
