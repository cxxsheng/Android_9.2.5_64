.class public final Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/zplan/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\"\u0010\u000c\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\"\u0010\u000e\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0007\u001a\u0004\u0008\u000e\u0010\t\"\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d",
        "Lcom/tencent/mobileqq/activity/aio/zplan/b;",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "onTouchEvent",
        "a",
        "Z",
        "getDownloadInRect",
        "()Z",
        "setDownloadInRect",
        "(Z)V",
        "downloadInRect",
        "b",
        "isScrolling",
        "setScrolling",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field final synthetic c:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d;->c:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d;->c:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->g(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;)Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x3e99999a    # 0.3f

    .line 16
    .line 17
    .line 18
    cmpg-float v1, v1, v2

    .line 19
    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d;->b:Z

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d;->c:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->v(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d;->a:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    return v0

    .line 44
    :cond_3
    const/4 v1, 0x2

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v1, v3, :cond_4

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d;->b:Z

    .line 52
    .line 53
    return v0

    .line 54
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ne v2, v1, :cond_6

    .line 59
    .line 60
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d;->b:Z

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d;->b:Z

    .line 65
    .line 66
    return v0

    .line 67
    :cond_5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d;->b:Z

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d;->a:Z

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$d;->c:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->v(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;Landroid/view/MotionEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1

    .line 80
    :cond_6
    return v0
.end method
