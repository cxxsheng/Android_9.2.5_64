.class public final Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$b;
.super Lcom/tencent/biz/qui/quisecnavbar/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Zg()Lcom/tencent/biz/qui/quisecnavbar/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0014\u0010\r\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/AdelieHomeMainFragment$b",
        "Lcom/tencent/biz/qui/quisecnavbar/a;",
        "",
        "c",
        "",
        "b",
        "Landroid/view/View;",
        "view",
        "",
        "a",
        "",
        "getDrawable",
        "()I",
        "drawable",
        "d",
        "drawableInTransparent",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$b;->a:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$b;->a:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Qg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string/jumbo v0, "clck"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    sget-object p1, Lv84/g;->a:Lv84/g;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$b;->a:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 16
    .line 17
    invoke-virtual {p1}, Lv84/g;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, p1, v3, v1}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->mh(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Eg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Lcom/tencent/robot/adelie/homepage/guide/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/guide/a;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Sg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->i(Lcom/tencent/biz/qui/quisecnavbar/b;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p1, Lv84/g;->a:Lv84/g;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$b;->a:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 56
    .line 57
    invoke-virtual {p1}, Lv84/g;->g()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    const-class v3, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;

    .line 77
    .line 78
    sget-object v4, Lcom/tencent/robot/adelie/homepage/utils/n;->a:Lcom/tencent/robot/adelie/homepage/utils/n;

    .line 79
    .line 80
    const-string/jumbo v5, "adelie_setting_page"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lcom/tencent/robot/adelie/homepage/utils/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v3, p1, v4}, Lcom/tencent/mobileqq/guild/nt/misc/api/IJumpApi;->doJumpAction(Landroid/content/Context;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, v2, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->i(Lcom/tencent/biz/qui/quisecnavbar/b;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u66f4\u591a\u64cd\u4f5c"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$b;->a:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Qg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0838c6

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f083a78

    .line 14
    .line 15
    .line 16
    :goto_0
    return v0
.end method

.method public getDrawable()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$b;->a:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Qg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0838c6

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f083a78

    .line 14
    .line 15
    .line 16
    :goto_0
    return v0
.end method
