.class Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl;->sendSmallScreenStateBroadcast(JLcom/tencent/common/app/business/BaseVideoAppInterface;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/app/VideoAppInterface;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl;Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$2;->this$0:Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$2;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$2;->e:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$2;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl$2;->e:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
