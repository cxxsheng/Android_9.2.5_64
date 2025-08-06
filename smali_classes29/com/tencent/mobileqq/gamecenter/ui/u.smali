.class Lcom/tencent/mobileqq/gamecenter/ui/u;
.super Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;
.source "P"


# instance fields
.field private c:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Landroid/view/View;

.field private h:Landroid/widget/ImageView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->d:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->e:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->f:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/u;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/gamecenter/ui/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/ui/u;->k(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static g(Landroid/content/Context;IF)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-float p0, p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->a:Landroid/content/Context;

    .line 12
    .line 13
    const v3, 0x7f060657

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->j:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->a:Landroid/content/Context;

    .line 32
    .line 33
    const v3, 0x7f06052b

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/gamecenter/ui/u;->g(Landroid/content/Context;IF)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->a:Landroid/content/Context;

    .line 47
    .line 48
    const v3, 0x7f060656

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->i:Landroid/widget/TextView;

    .line 59
    .line 60
    const/high16 v2, -0x1000000

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->j:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->a:Landroid/content/Context;

    .line 68
    .line 69
    const v3, 0x7f06052a

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/gamecenter/ui/u;->g(Landroid/content/Context;IF)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f0d0500

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f0a3011

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->h:Landroid/widget/ImageView;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 25
    .line 26
    const v1, 0x7f0a7205

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->i:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a7012

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->j:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/u;->h()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->j:Landroid/widget/TextView;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/ui/t;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/ui/t;-><init>(Lcom/tencent/mobileqq/gamecenter/ui/u;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private synthetic k(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->d:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->c:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->jumpUrlOrSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->b:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/u;->l()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private l()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->c:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v9, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "ext4"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "20"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "ext2"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "1"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "145"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "920"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "92048"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "915398"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, ""

    .line 63
    .line 64
    .line 65
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private m()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->c:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v9, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "ext4"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "8"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "ext2"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "1"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "145"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "920"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "92048"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "915379"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, ""

    .line 63
    .line 64
    .line 65
    invoke-interface/range {v1 .. v9}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/FrameLayout;)V
    .locals 3
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    const/4 v2, -0x2

    .line 37
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/high16 v2, 0x42440000    # 49.0f

    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->f:Z

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->f:Z

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$b;->b:Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/ui/GameMsgBoxHeaderManager$c;->b()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/ui/u;->m()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->g:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->c:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "all"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->e:Z

    .line 9
    .line 10
    return-void
.end method

.method public i()Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->c:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->c:Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->i:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->h:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;->btn_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->j:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameMsgMgrSvr$RedDotMsg;->btn_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/u;->j:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f1211a3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method
