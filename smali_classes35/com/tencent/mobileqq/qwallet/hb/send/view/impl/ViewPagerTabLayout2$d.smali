.class Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$d;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$d;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->e(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$d;->e:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->g(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 27
    .line 28
    .line 29
    return-void
.end method
