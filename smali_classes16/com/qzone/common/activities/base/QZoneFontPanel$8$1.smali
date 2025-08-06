.class Lcom/qzone/common/activities/base/QZoneFontPanel$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneFontPanel$8;->a(Landroid/graphics/Typeface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Typeface;

.field final synthetic e:Lcom/qzone/common/activities/base/QZoneFontPanel$8;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFontPanel$8;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$8$1;->e:Lcom/qzone/common/activities/base/QZoneFontPanel$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$8$1;->d:Landroid/graphics/Typeface;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$8$1;->d:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "QZoneFontPanel"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "loadTypeFaceListener, return typeface is null!!!"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$8$1;->e:Lcom/qzone/common/activities/base/QZoneFontPanel$8;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontPanel$8;->a:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$8$1;->d:Landroid/graphics/Typeface;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->w(Lcom/qzone/common/activities/base/QZoneFontPanel;Landroid/graphics/Typeface;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
