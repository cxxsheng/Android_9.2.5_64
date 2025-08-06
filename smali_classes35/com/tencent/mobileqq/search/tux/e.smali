.class public final synthetic Lcom/tencent/mobileqq/search/tux/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;

.field public final synthetic e:Lcom/tencent/mobileqq/search/tux/d;

.field public final synthetic f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;Lcom/tencent/mobileqq/search/tux/d;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/tux/e;->d:Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/tux/e;->e:Lcom/tencent/mobileqq/search/tux/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/search/tux/e;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/search/tux/e;->h:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/search/tux/e;->i:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/tux/e;->d:Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/tux/e;->e:Lcom/tencent/mobileqq/search/tux/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/tux/e;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/search/tux/e;->h:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/search/tux/e;->i:Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection$c;->a(Lcom/tencent/mobileqq/search/tux/NetSearchTuxSection;Lcom/tencent/mobileqq/search/tux/d;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/app/Activity;Lcom/tencent/tuxmetersdk/impl/TuxSurveyConfig;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
