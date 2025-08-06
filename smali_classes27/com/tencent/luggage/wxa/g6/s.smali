.class public abstract Lcom/tencent/luggage/wxa/g6/s;
.super Lcom/tencent/luggage/wxa/no/b;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/g6/t;
.implements Lcom/tencent/luggage/wxa/g6/q;


# instance fields
.field public final Q:Lcom/tencent/luggage/wxa/g6/r;

.field public R:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/no/b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/s;->createPage()Lcom/tencent/luggage/wxa/g6/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g6/s;->Q:Lcom/tencent/luggage/wxa/g6/r;

    .line 9
    .line 10
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    const v0, 0x1020014

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g6/s;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/g6/s;->R:Z

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/g6/s;->a(Landroid/content/Context;Z)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f06029f

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)Landroid/content/Context;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p2, 0x10

    .line 7
    .line 8
    :goto_0
    new-instance v0, Landroid/content/res/Configuration;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 19
    .line 20
    .line 21
    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, -0x31

    .line 24
    .line 25
    or-int/2addr p2, v1

    .line 26
    iput p2, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "context.createConfigurationContext(config)"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public abstract createPage()Lcom/tencent/luggage/wxa/g6/r;
.end method

.method public getContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public getNavigator()Lcom/tencent/luggage/wxa/g6/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/g6/c;->a:Lcom/tencent/luggage/wxa/g6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPage()Lcom/tencent/luggage/wxa/g6/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/s;->Q:Lcom/tencent/luggage/wxa/g6/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageStack()Lcom/tencent/luggage/wxa/g6/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public hideActionbarLine()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setElevation(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/s;->Q:Lcom/tencent/luggage/wxa/g6/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/s;->Q:Lcom/tencent/luggage/wxa/g6/r;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g6/r;->a(Landroid/content/res/Configuration;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mm/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/s;->Q:Lcom/tencent/luggage/wxa/g6/r;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/r;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/s;->Q:Lcom/tencent/luggage/wxa/g6/r;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/s;->Q:Lcom/tencent/luggage/wxa/g6/r;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/s;->Q:Lcom/tencent/luggage/wxa/g6/r;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/r;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/s;->Q:Lcom/tencent/luggage/wxa/g6/r;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->onResume()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/s;->Q:Lcom/tencent/luggage/wxa/g6/r;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->onStart()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/s;->Q:Lcom/tencent/luggage/wxa/g6/r;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/r;->onStop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setActionBarColor(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mm/ui/BaseActivity;->setActionBarColor(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mo/m;->a(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/g6/s;->R:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/g6/s;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTitle(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/g6/s;->i()V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mm/ui/BaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/g6/s;->i()V

    return-void
.end method

.method public showActionbarLine()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setElevation(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :goto_0
    return-void
.end method

.method public superOnBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
