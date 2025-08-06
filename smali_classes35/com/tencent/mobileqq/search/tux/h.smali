.class public final synthetic Lcom/tencent/mobileqq/search/tux/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;

.field public final synthetic e:Lcom/tencent/mobileqq/search/tux/g;

.field public final synthetic f:Lcom/tencent/mobileqq/search/tux/k;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

.field public final synthetic m:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/tux/h;->d:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/tux/h;->e:Lcom/tencent/mobileqq/search/tux/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/search/tux/h;->f:Lcom/tencent/mobileqq/search/tux/k;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/search/tux/h;->h:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/search/tux/h;->i:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/search/tux/h;->m:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/tux/h;->d:Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/tux/h;->e:Lcom/tencent/mobileqq/search/tux/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/tux/h;->f:Lcom/tencent/mobileqq/search/tux/k;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/search/tux/h;->h:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/search/tux/h;->i:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/search/tux/h;->m:Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter$b;->a(Lcom/tencent/mobileqq/search/tux/SearchTuxPresenter;Lcom/tencent/mobileqq/search/tux/g;Lcom/tencent/mobileqq/search/tux/k;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;Lcom/tencent/tuxmeterqui/config/TuxNativeSurveySetting;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
