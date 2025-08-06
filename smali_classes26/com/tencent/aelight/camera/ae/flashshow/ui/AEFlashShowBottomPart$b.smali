.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;
.super Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->e1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic g(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->h(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic h(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/16 v0, 0x3ef

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->b(Ljava/lang/Integer;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->j(Ljava/lang/Integer;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "meterial"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/report/WinkDc5507ReportData$a;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->m0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->l0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->aigcMaterial:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->d0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->d0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/widget/FrameLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/e;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/e;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/aelight/camera/ae/e;->F1(ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->E0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->F0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/w;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/w;-><init>(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lca3/a;->c(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-string/jumbo p1, "AEFlashShowBottomPart"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "mActivity is null"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/e;->E1(ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->d0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/widget/FrameLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->W(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialFavoriteView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->d0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/aelight/camera/ae/e;->H1(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/aelight/camera/ae/e;->H1(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
