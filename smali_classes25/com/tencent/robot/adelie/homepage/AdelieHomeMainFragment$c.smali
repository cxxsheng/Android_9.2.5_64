.class public final Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$c;
.super Lcom/tencent/biz/qui/quisecnavbar/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->ah()Lcom/tencent/biz/qui/quisecnavbar/a;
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
        "com/tencent/robot/adelie/homepage/AdelieHomeMainFragment$c",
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
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$c;->a:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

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
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lv84/g;->a:Lv84/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$c;->a:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lv84/g;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->mh(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->Eg(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;)Lcom/tencent/robot/adelie/homepage/guide/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/guide/a;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/robot/adelie/homepage/utils/n;->a:Lcom/tencent/robot/adelie/homepage/utils/n;

    .line 34
    .line 35
    const-string/jumbo v3, "it"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment;->a0:Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$a;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$a;->a(Lcom/tencent/robot/adelie/homepage/AdelieHomeMainFragment$a;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, p1, v3}, Lcom/tencent/robot/adelie/homepage/utils/n;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->i(Lcom/tencent/biz/qui/quisecnavbar/b;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "clck"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "\u641c\u7d22"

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
    const v0, 0x7f083a43

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getDrawable()I
    .locals 1

    .line 1
    const v0, 0x7f083a43

    .line 2
    .line 3
    .line 4
    return v0
.end method
