.class Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/vip/vipcomponent/util/VipResourcesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->M(IILjava/lang/String;ZZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;IIZZZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->b:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->c:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->d:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->e:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->z(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->D(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 16
    .line 17
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->a:I

    .line 18
    .line 19
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->b:I

    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    iget-boolean v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->c:Z

    .line 25
    .line 26
    iget-boolean v7, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->d:Z

    .line 27
    .line 28
    iget-boolean v8, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->e:Z

    .line 29
    .line 30
    iget-object v9, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {v2 .. v9}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->I(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;IILjava/lang/String;ZZZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->J(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->t()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->E(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->C(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->y(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;->J(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController$c;->g:Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->t()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
