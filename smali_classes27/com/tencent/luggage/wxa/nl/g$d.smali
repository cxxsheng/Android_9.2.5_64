.class public Lcom/tencent/luggage/wxa/nl/g$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/g;->a(Lcom/tencent/luggage/wxa/nl/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/m;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nl/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/g;Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/g$d;->b:Lcom/tencent/luggage/wxa/nl/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nl/g$d;->a:Lcom/tencent/luggage/wxa/nl/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.AppBrandDialogContainerLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "on dialogView start animation end"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/g$d;->b:Lcom/tencent/luggage/wxa/nl/g;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/nl/g;->b(Lcom/tencent/luggage/wxa/nl/g;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/g$d;->a:Lcom/tencent/luggage/wxa/nl/m;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/nl/m;->onShown()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
