.class public final Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$f",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;->f(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;->f(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;->i(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;->r()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;->e(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;->b(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;->g(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar$f;->d:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/view/WinkInspirationPageTabBar;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return v0
.end method
