.class public final Ljm2/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/consumer/xinghuan/IECXingHuanGameButton;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm2/e;->createXingHuanGameButton(Landroid/content/Context;)Lcom/tencent/ecommerce/biz/consumer/xinghuan/IECXingHuanGameButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\n\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\n\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0006H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "jm2/e$b",
        "Lcom/tencent/ecommerce/biz/consumer/xinghuan/IECXingHuanGameButton;",
        "Landroid/view/View;",
        "getView",
        "Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;",
        "listener",
        "",
        "addEventListener",
        "Landroid/view/ViewGroup;",
        "getBgView",
        "Landroid/widget/TextView;",
        "getTipsView",
        "removeEventListener",
        "Lja0/a;",
        "data",
        "setData",
        "Lja0/b;",
        "ui",
        "setUi",
        "update",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm2/e$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 2
    .line 3
    iput p2, p0, Ljm2/e$b;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addEventListener(Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljm2/e$b$a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljm2/e$b$a;-><init>(Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljm2/e;->e()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget v1, p0, Ljm2/e$b;->e:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ljm2/e$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->addEventListener(Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getBgView()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljm2/e$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->getBgView()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTipsView()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ljm2/e$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->getTipsView()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljm2/e$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    return-object v0
.end method

.method public removeEventListener(Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/xinghuan/IGameEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljm2/e;->e()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p0, Ljm2/e$b;->e:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ljm2/e$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->removeEventListener(Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Ljm2/e;->e()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v0, p0, Ljm2/e$b;->e:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setData(Lja0/a;)V
    .locals 2
    .param p1    # Lja0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lja0/a;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lja0/a;->i()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setVersionCode(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lja0/a;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setApkChannel(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lja0/a;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setApkUrl(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lja0/a;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setAppName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lja0/a;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setIconUrl(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lja0/a;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setPkgName(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lja0/a;->g()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setPkgSizeStr(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x2

    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setBusinessChannel(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "1"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setSubscribeSource(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lja0/a;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;->setReportData(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Ljm2/e$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->setDataBuilder(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public setUi(Lja0/b;)V
    .locals 2
    .param p1    # Lja0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ui"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setUiStyle(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lja0/b;->a()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setBgCorner(F)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lja0/b;->l()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setTextSize(I)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljm2/e$b$b;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Ljm2/e$b$b;-><init>(Lja0/b;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setCustomTextContentFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/TextContentFetcherAdapter;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljm2/e$b$c;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ljm2/e$b$c;-><init>(Lja0/b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setCustomTextColorFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/ITextColorFetcher;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljm2/e$b$d;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Ljm2/e$b$d;-><init>(Lja0/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;->setCustomBgAndFgDrawableFetcher(Lcom/tencent/gamecenter/wadl/distribute/provider/IBgAndFgDrawableFetcher;)Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Ljm2/e$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->setUiBuilder(Lcom/tencent/gamecenter/wadl/distribute/data/ButtonUiBuilder;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public update()V
    .locals 5

    .line 1
    const-string/jumbo v0, "ECGameProxy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "[createXingHuanGameButton] try update"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ljm2/e$b;->d:Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/gamecenter/wadl/distribute/widget/IDistributeButton;->update()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "[createXingHuanGameButton] update exception: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
