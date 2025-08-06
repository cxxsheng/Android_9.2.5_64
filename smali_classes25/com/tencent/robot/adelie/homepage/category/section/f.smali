.class public final synthetic Lcom/tencent/robot/adelie/homepage/category/section/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

.field public final synthetic e:Lo34/f;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;Landroid/content/Context;Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/f;->d:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/f;->e:Lo34/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/category/section/f;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/category/section/f;->h:Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/f;->d:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/f;->e:Lo34/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/category/section/f;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/category/section/f;->h:Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->o(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/f;Landroid/content/Context;Lcom/tencent/robot/adelie/homepage/category/view/AdelieGuideContainer;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
