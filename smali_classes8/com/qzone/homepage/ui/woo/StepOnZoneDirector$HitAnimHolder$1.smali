.class Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->m(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 10
    .line 11
    const-string/jumbo v2, "qzone_feeds_poke_num.ttf"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;Landroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->n:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->e(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1$1;-><init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
