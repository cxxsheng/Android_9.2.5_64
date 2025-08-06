.class Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1$1;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1$1;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1$1;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;->d:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$1;->e:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
