.class Lcom/qzone/reborn/vas/VasLetterNamePlateController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/vip/vipcomponent/util/VipResourcesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/vas/VasLetterNamePlateController;->s(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Lcom/qzone/reborn/vas/VasLetterNamePlateController;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/vas/VasLetterNamePlateController;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$1;->b:Lcom/qzone/reborn/vas/VasLetterNamePlateController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/vas/VasLetterNamePlateController$1;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "VipResourcesListener failed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VasLetterNamePlateController"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/vas/VasLetterNamePlateController$1$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/vas/VasLetterNamePlateController$1$1;-><init>(Lcom/qzone/reborn/vas/VasLetterNamePlateController$1;Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
