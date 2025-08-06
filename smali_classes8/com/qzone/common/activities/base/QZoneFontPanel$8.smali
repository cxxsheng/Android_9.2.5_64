.class Lcom/qzone/common/activities/base/QZoneFontPanel$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/QZoneFontPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/QZoneFontPanel;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$8;->a:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$8;->a:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontPanel;->c0:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFontPanel$8$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel$8$1;-><init>(Lcom/qzone/common/activities/base/QZoneFontPanel$8;Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
