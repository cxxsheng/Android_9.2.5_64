.class public final synthetic Lcom/tencent/mobileqq/aio/notification/base/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/notification/base/h;->d:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/notification/base/h;->e:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/aio/notification/base/h;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/notification/base/h;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/notification/base/h;->e:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/notification/base/h;->f:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/aio/notification/base/AIONotificationUIUtils;->d(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;ZLandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
