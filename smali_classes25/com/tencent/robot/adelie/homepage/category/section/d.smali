.class public final synthetic Lcom/tencent/robot/adelie/homepage/category/section/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/widget/ImageView;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/d;->d:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/category/section/d;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/category/section/d;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/robot/adelie/homepage/category/section/d;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/d;->d:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/d;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/category/section/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/robot/adelie/homepage/category/section/d;->h:J

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    move-object v6, p2

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->r(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Landroid/widget/ImageView;Ljava/lang/String;JLcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
