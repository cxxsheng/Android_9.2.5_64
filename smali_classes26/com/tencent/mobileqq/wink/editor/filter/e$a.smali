.class public Lcom/tencent/mobileqq/wink/editor/filter/e$a;
.super Lcom/tencent/mobileqq/wink/view/ab$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/filter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public H:Lcom/tencent/mobileqq/vas/ui/VasPagView;

.field public I:Landroid/widget/ImageView;

.field private final J:Lorg/libpag/PAGView$PAGViewListener;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/ab$a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/filter/e$a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/filter/e$a$a;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/e$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->J:Lorg/libpag/PAGView$PAGViewListener;

    .line 10
    .line 11
    const v0, 0x7f0a75ea

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->H:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 21
    .line 22
    const v0, 0x7f0a30f2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->I:Landroid/widget/ImageView;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/wink/editor/filter/e$a;Ljava/lang/String;Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->o(Ljava/lang/String;Lorg/libpag/PAGView;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->q(Lorg/libpag/PAGView;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic o(Ljava/lang/String;Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->H:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Landroid/content/res/AssetManager;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/libpag/PAGView;->stop()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p2, p1}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->J:Lorg/libpag/PAGView$PAGViewListener;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->J:Lorg/libpag/PAGView$PAGViewListener;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Lorg/libpag/PAGView;->setProgress(D)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lorg/libpag/PAGView;->flush()Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lorg/libpag/PAGView;->play()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "pag not exist "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "FilterMaterialPanelContentAdapter"

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method private static synthetic q(Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/libpag/PAGView;->stop()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showPag "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FilterMaterialPanelContentAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->H:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/filter/d;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/d;-><init>(Lcom/tencent/mobileqq/wink/editor/filter/e$a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FilterMaterialPanelContentAdapter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop pag"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/e$a;->H:Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/filter/c;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/filter/c;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 22
    .line 23
    .line 24
    return-void
.end method
