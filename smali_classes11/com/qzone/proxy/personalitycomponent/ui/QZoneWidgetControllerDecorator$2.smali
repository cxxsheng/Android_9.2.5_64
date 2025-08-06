.class Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$2;->d:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$2;->d:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$2;->d:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$2;->d:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
