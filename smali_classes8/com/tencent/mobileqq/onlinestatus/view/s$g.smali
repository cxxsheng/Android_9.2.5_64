.class Lcom/tencent/mobileqq/onlinestatus/view/s$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/music/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/onlinestatus/view/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$g;->a:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$g;->a:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->T(Lcom/tencent/mobileqq/onlinestatus/view/s;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$g;->a:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/s;->D(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$g;->a:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->D(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$g;->a:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/view/s;->v(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/s$g;->a:Lcom/tencent/mobileqq/onlinestatus/view/s;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/s;->D(Lcom/tencent/mobileqq/onlinestatus/view/s;)Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    aget-object v2, v0, v2

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aget-object v3, v0, v3

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    aget-object v0, v0, v4

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
