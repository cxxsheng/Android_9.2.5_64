.class Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->y0(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

.field final synthetic this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Ljava/lang/String;IILcom/qzone/feed/ui/navigationbar/NavigatorItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->h:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->b(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setYellowVipDrawableIcon(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "#FFFFFF"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setTextColor(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v0, "#000000"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->setTextColor(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->d(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;)Lcom/qzone/personalize/model/CustomFriendNaviData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lcom/qzone/personalize/model/CustomFriendNaviData;->iItemId:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->e:I

    .line 42
    .line 43
    iget v3, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->f:I

    .line 44
    .line 45
    const-string/jumbo v4, "business_frineds_navideco"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v0, v1, v2, v3}, Lcom/qzone/widget/QzoneZipAnimateUtil;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->h:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 59
    .line 60
    new-instance v2, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2$1;

    .line 61
    .line 62
    invoke-direct {v2, p0, v0}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2$1;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->n(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->this$0:Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;->h:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 72
    .line 73
    new-instance v2, Lcom/qzone/reborn/feedx/widget/navigator/d;

    .line 74
    .line 75
    invoke-direct {v2, p0, v1}, Lcom/qzone/reborn/feedx/widget/navigator/d;-><init>(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar$2;Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;->n(Lcom/qzone/reborn/feedx/widget/navigator/QZoneFeedxNavigatorBar;Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method
