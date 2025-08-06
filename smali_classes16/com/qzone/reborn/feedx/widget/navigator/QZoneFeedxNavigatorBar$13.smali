.class Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->C0(Lcooperation/qzone/model/CoverCacheData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;->b(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneFeedxNavigatorBar"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->e(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Landroid/widget/ImageView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->e(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->e(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "@newnavi mCustombackgroundView  setpersonalnavi"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    :goto_0
    const-string/jumbo p1, "@newnavi bgdrawable  is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/qzone/personalize/business/b;->r(Lcom/qzone/personalize/model/CustomFriendNaviData;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Lcom/qzone/personalize/model/CustomFriendNaviData;->iItemId:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "bg_1242.png"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "business_frineds_navideco"

    .line 44
    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    invoke-static {v2, v0, v1, v3, v3}, Lcom/qzone/widget/QzoneZipAnimateUtil;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 52
    .line 53
    new-instance v2, Lcom/qzone/reborn/feedx/widget/navigator/c;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/feedx/widget/navigator/c;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$13;Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->n(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
