.class public Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/easteregg/v;


# instance fields
.field private d:Lcom/tencent/mobileqq/zplan/easteregg/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayer;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/easteregg/v$b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayer;->d:Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/v;->a(Lcom/tencent/mobileqq/zplan/easteregg/v$b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayer;->d:Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayer;->d:Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/v;->c(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPlayerView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayer;->d:Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/easteregg/v;->getPlayerView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public prepare(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayer;->d:Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/v;->prepare(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setStatusListener(Lcom/tencent/mobileqq/zplan/easteregg/v$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayer;->d:Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/v;->setStatusListener(Lcom/tencent/mobileqq/zplan/easteregg/v$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPlayer;->d:Lcom/tencent/mobileqq/zplan/easteregg/v;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/easteregg/v;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
