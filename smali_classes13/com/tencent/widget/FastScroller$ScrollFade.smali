.class public Lcom/tencent/widget/FastScroller$ScrollFade;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/FastScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScrollFade"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final ALPHA_MAX:I = 0xd0

.field static final FADE_DURATION:J = 0xc8L


# instance fields
.field mFadeDuration:J

.field mStartTime:J

.field final synthetic this$0:Lcom/tencent/widget/FastScroller;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/FastScroller;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/FastScroller$ScrollFade;->this$0:Lcom/tencent/widget/FastScroller;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/FastScroller$ScrollFade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method getAlpha()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/FastScroller$ScrollFade;->this$0:Lcom/tencent/widget/FastScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/FastScroller;->getState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0xd0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/widget/FastScroller$ScrollFade;->mStartTime:J

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/tencent/widget/FastScroller$ScrollFade;->mFadeDuration:J

    .line 20
    .line 21
    add-long v6, v2, v4

    .line 22
    .line 23
    cmp-long v6, v0, v6

    .line 24
    .line 25
    if-lez v6, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sub-long/2addr v0, v2

    .line 30
    const-wide/16 v2, 0xd0

    .line 31
    .line 32
    mul-long/2addr v0, v2

    .line 33
    div-long/2addr v0, v4

    .line 34
    sub-long/2addr v2, v0

    .line 35
    long-to-int v0, v2

    .line 36
    :goto_0
    return v0
.end method

.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/FastScroller$ScrollFade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/FastScroller$ScrollFade;->this$0:Lcom/tencent/widget/FastScroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/widget/FastScroller;->getState()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller$ScrollFade;->startFade()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller$ScrollFade;->getAlpha()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/widget/FastScroller$ScrollFade;->this$0:Lcom/tencent/widget/FastScroller;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/FastScroller$ScrollFade;->this$0:Lcom/tencent/widget/FastScroller;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/widget/FastScroller;->setState(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method startFade()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/widget/FastScroller$ScrollFade;->mFadeDuration:J

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/widget/FastScroller$ScrollFade;->mStartTime:J

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/widget/FastScroller$ScrollFade;->this$0:Lcom/tencent/widget/FastScroller;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/widget/FastScroller;->setState(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
